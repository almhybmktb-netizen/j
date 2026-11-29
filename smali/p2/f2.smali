.class public final synthetic Lp2/f2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lb3/d;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:Lf0/n;

.field public final synthetic a0:F

.field public final synthetic b0:F


# direct methods
.method public synthetic constructor <init>(Lb3/d;Lg3/t;Lf0/n;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/f2;->X:Lb3/d;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/f2;->Y:Lg3/t;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/f2;->Z:Lf0/n;

    .line 9
    .line 10
    iput p4, p0, Lp2/f2;->a0:F

    .line 11
    .line 12
    iput p5, p0, Lp2/f2;->b0:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lp2/f2;->X:Lb3/d;

    .line 15
    .line 16
    iget-object v1, p0, Lp2/f2;->Y:Lg3/t;

    .line 17
    .line 18
    iget-object v2, p0, Lp2/f2;->Z:Lf0/n;

    .line 19
    .line 20
    iget v3, p0, Lp2/f2;->a0:F

    .line 21
    .line 22
    iget v4, p0, Lp2/f2;->b0:F

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lp2/h2;->a(Lb3/d;Lg3/t;Lf0/n;FFLt2/r;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Len/r;->a:Len/r;

    .line 28
    .line 29
    return-object p1
.end method
