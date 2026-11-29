.class public abstract Lyk/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lk1/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/a;->a(IF)Lk1/b1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyk/r0;->a:Lk1/b1;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lyk/l0;Lii/a;Lk1/a1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyk/l0;->b:Ld5/c;

    .line 2
    .line 3
    iget-object v1, p0, Lyk/l0;->c:Ld5/m;

    .line 4
    .line 5
    invoke-interface {p2, v1}, Lk1/a1;->b(Ld5/m;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Ld5/c;->i0(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p2}, Lk1/a1;->c()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v0, v2}, Ld5/c;->i0(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object p0, p0, Lyk/l0;->c:Ld5/m;

    .line 22
    .line 23
    invoke-interface {p2, p0}, Lk1/a1;->d(Ld5/m;)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-interface {v0, p0}, Ld5/c;->i0(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-interface {p2}, Lk1/a1;->a()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-interface {v0, p2}, Ld5/c;->i0(F)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object p1, p1, Lii/a;->a:Lji/e;

    .line 43
    .line 44
    invoke-virtual {p1}, Lai/a;->R()Landroid/os/Parcel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x27

    .line 61
    .line 62
    invoke-virtual {p1, v0, p0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance p1, La9/e;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
