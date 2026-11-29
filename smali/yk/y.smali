.class public final synthetic Lyk/y;
.super Ltn/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# static fields
.field public static final f0:Lyk/y;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyk/y;

    .line 2
    .line 3
    const-string v4, "setOnMyLocationButtonClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMyLocationButtonClickListener;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v2, Lii/a;

    .line 8
    .line 9
    const-string v3, "setOnMyLocationButtonClickListener"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Ltn/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyk/y;->f0:Lyk/y;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lii/a;

    .line 2
    .line 3
    check-cast p2, Lyk/v;

    .line 4
    .line 5
    const-string v0, "p0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lii/a;->a:Lji/e;

    .line 11
    .line 12
    const/16 v0, 0x25

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Lai/a;->R()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p2, v1}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Lai/a;->T(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lii/d;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lii/d;-><init>(Lyk/v;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lai/a;->R()Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2, v1}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 44
    .line 45
    return-object p1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    new-instance p2, La9/e;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p2
.end method
