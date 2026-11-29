.class public abstract Lg3/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lg3/h;

.field public static final b:Lg3/h;

.field public static final c:Lg3/g;

.field public static final d:Lg3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg3/h;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg3/h;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg3/a;->a:Lg3/h;

    .line 9
    .line 10
    new-instance v0, Lg3/h;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lg3/h;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lg3/a;->b:Lg3/h;

    .line 18
    .line 19
    new-instance v0, Lg3/g;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lg3/g;-><init>(F)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lg3/a;->c:Lg3/g;

    .line 25
    .line 26
    new-instance v0, Lg3/g;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lg3/g;-><init>(F)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lg3/a;->d:Lg3/g;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lg3/t;Lsn/o;)Lg3/t;
    .locals 1

    .line 1
    new-instance v0, Lg3/n;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lg3/n;-><init>(Lsn/o;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lg3/t;Lt2/r;)Lg3/t;
    .locals 2

    .line 1
    sget-object v0, Lg3/o;->Y:Lg3/o;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lg3/t;->j0(Lsn/k;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const v0, 0x48ae8da7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lt2/r;->f0(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lbn/c;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, v1, p1}, Lbn/c;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 23
    .line 24
    invoke-interface {p0, v1, v0}, Lg3/t;->q0(Ljava/lang/Object;Lsn/n;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lg3/t;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lt2/r;->r(Z)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static final c(Lg3/t;Lt2/r;)Lg3/t;
    .locals 1

    .line 1
    const v0, 0x1a365f2c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lt2/r;->e0(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lg3/a;->b(Lg3/t;Lt2/r;)Lg3/t;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lt2/r;->r(Z)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final d(Lg3/t;F)Lg3/t;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/ZIndexElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
