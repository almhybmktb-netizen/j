.class public final synthetic Lwa/q0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:La7/d0;

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic a0:I


# direct methods
.method public synthetic constructor <init>(La7/d0;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa/q0;->X:La7/d0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwa/q0;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Lwa/q0;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lwa/q0;->a0:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lt2/r;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lwa/q0;->a0:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lwa/q0;->X:La7/d0;

    .line 17
    .line 18
    iget-boolean v1, p0, Lwa/q0;->Y:Z

    .line 19
    .line 20
    iget v2, p0, Lwa/q0;->Z:I

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Lwa/n;->e(La7/d0;ZILt2/r;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object p1
.end method
