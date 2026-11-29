.class public final synthetic Llc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:La7/d0;

.field public final synthetic Y:D

.field public final synthetic Z:Llc/i;


# direct methods
.method public synthetic constructor <init>(La7/d0;DLlc/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc/a;->X:La7/d0;

    .line 5
    .line 6
    iput-wide p2, p0, Llc/a;->Y:D

    .line 7
    .line 8
    iput-object p4, p0, Llc/a;->Z:Llc/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Llc/a;->X:La7/d0;

    .line 15
    .line 16
    iget-wide v1, p0, Llc/a;->Y:D

    .line 17
    .line 18
    iget-object v3, p0, Llc/a;->Z:Llc/i;

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Llc/g;->a(La7/d0;DLlc/i;Lt2/r;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object p1
.end method
