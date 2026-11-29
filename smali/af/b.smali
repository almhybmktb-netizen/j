.class public final synthetic Laf/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lb3/d;

.field public final synthetic Y:F


# direct methods
.method public synthetic constructor <init>(Lb3/d;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf/b;->X:Lb3/d;

    .line 5
    .line 6
    iput p2, p0, Laf/b;->Y:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    const/16 p2, 0x37

    .line 9
    .line 10
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Laf/b;->X:Lb3/d;

    .line 15
    .line 16
    iget v1, p0, Laf/b;->Y:F

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Laf/d;->a(Lb3/d;FLt2/r;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Len/r;->a:Len/r;

    .line 22
    .line 23
    return-object p1
.end method
