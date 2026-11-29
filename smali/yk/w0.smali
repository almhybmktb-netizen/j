.class public final Lyk/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lyk/h0;


# instance fields
.field public final a:Lt2/q;

.field public final b:Lki/d;

.field public final c:Lyk/y0;

.field public d:Lsn/k;

.field public e:Lsn/k;

.field public f:Lsn/k;

.field public g:Lsn/k;

.field public h:Lsn/o;

.field public i:Lsn/o;


# direct methods
.method public constructor <init>(Lt2/q;Lki/d;Lyk/y0;Lsn/k;Lsn/k;Lsn/k;Lsn/k;)V
    .locals 1

    .line 1
    const-string v0, "markerState"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onMarkerClick"

    .line 7
    .line 8
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onInfoWindowClick"

    .line 12
    .line 13
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onInfoWindowClose"

    .line 17
    .line 18
    invoke-static {p6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onInfoWindowLongClick"

    .line 22
    .line 23
    invoke-static {p7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lyk/w0;->a:Lt2/q;

    .line 30
    .line 31
    iput-object p2, p0, Lyk/w0;->b:Lki/d;

    .line 32
    .line 33
    iput-object p3, p0, Lyk/w0;->c:Lyk/y0;

    .line 34
    .line 35
    iput-object p4, p0, Lyk/w0;->d:Lsn/k;

    .line 36
    .line 37
    iput-object p5, p0, Lyk/w0;->e:Lsn/k;

    .line 38
    .line 39
    iput-object p6, p0, Lyk/w0;->f:Lsn/k;

    .line 40
    .line 41
    iput-object p7, p0, Lyk/w0;->g:Lsn/k;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lyk/w0;->h:Lsn/o;

    .line 45
    .line 46
    iput-object p1, p0, Lyk/w0;->i:Lsn/o;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyk/w0;->c:Lyk/y0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lyk/y0;->a(Lki/d;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lyk/w0;->b:Lki/d;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lki/d;->a:Lai/d;

    .line 10
    .line 11
    check-cast v0, Lai/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lai/a;->R()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, La9/e;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk/w0;->c:Lyk/y0;

    .line 2
    .line 3
    iget-object v1, p0, Lyk/w0;->b:Lki/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyk/y0;->a(Lki/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyk/w0;->c:Lyk/y0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lyk/y0;->a(Lki/d;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lyk/w0;->b:Lki/d;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lki/d;->a:Lai/d;

    .line 10
    .line 11
    check-cast v0, Lai/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lai/a;->R()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, La9/e;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method
