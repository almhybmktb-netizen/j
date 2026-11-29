.class public final Lt2/b1;
.super Le3/b0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable;
.implements Le3/p;
.implements Lt2/x0;
.implements Lt2/n2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt2/b1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Y:Lt2/d2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt2/a1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt2/a1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt2/b1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(D)V
    .locals 4

    .line 1
    invoke-direct {p0}, Le3/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Le3/o;->k()Le3/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lt2/d2;

    .line 9
    .line 10
    invoke-virtual {v0}, Le3/g;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, v2, v3, p1, p2}, Lt2/d2;-><init>(JD)V

    .line 15
    .line 16
    .line 17
    instance-of v0, v0, Le3/b;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lt2/d2;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    int-to-long v2, v2

    .line 25
    invoke-direct {v0, v2, v3, p1, p2}, Lt2/d2;-><init>(JD)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Le3/c0;->b:Le3/c0;

    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Lt2/b1;->Y:Lt2/d2;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lsn/k;
    .locals 2

    .line 1
    new-instance v0, Ll7/s;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ll7/s;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Le3/c0;Le3/c0;Le3/c0;)Le3/c0;
    .locals 4

    .line 1
    move-object p1, p2

    .line 2
    check-cast p1, Lt2/d2;

    .line 3
    .line 4
    check-cast p3, Lt2/d2;

    .line 5
    .line 6
    iget-wide v0, p1, Lt2/d2;->c:D

    .line 7
    .line 8
    iget-wide v2, p3, Lt2/d2;->c:D

    .line 9
    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 p3, 0x17

    .line 13
    .line 14
    if-lt p1, p3, :cond_0

    .line 15
    .line 16
    cmpg-double p1, v0, v2

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0, v1}, Lb3/e;->f(D)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-static {v2, v3}, Lb3/e;->f(D)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    cmpg-double p1, v0, v2

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    :goto_0
    return-object p2

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final d()Le3/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/b1;->Y:Lt2/d2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Lt2/i2;
    .locals 1

    .line 1
    sget-object v0, Lt2/t0;->c0:Lt2/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Le3/c0;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableDoubleStateImpl.DoubleStateStateRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/d2;

    .line 7
    .line 8
    iput-object p1, p0, Lt2/b1;->Y:Lt2/d2;

    .line 9
    .line 10
    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt2/b1;->j()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt2/b1;->j()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final j()D
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/b1;->Y:Lt2/d2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Le3/o;->u(Le3/c0;Le3/a0;)Le3/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt2/d2;

    .line 8
    .line 9
    iget-wide v0, v0, Lt2/d2;->c:D

    .line 10
    .line 11
    return-wide v0
.end method

.method public final k(D)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt2/b1;->Y:Lt2/d2;

    .line 2
    .line 3
    invoke-static {v0}, Le3/o;->i(Le3/c0;)Le3/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt2/d2;

    .line 8
    .line 9
    iget-wide v1, v0, Lt2/d2;->c:D

    .line 10
    .line 11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v4, 0x17

    .line 14
    .line 15
    if-lt v3, v4, :cond_0

    .line 16
    .line 17
    cmpg-double v3, v1, p1

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1, v2}, Lb3/e;->f(D)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-static {p1, p2}, Lb3/e;->f(D)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    cmpg-double v3, v1, p1

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    iget-object v1, p0, Lt2/b1;->Y:Lt2/d2;

    .line 40
    .line 41
    sget-object v2, Le3/o;->c:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_0
    invoke-static {}, Le3/o;->k()Le3/g;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, p0, v3, v0}, Le3/o;->p(Le3/c0;Le3/b0;Le3/g;Le3/c0;)Le3/c0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lt2/d2;

    .line 53
    .line 54
    iput-wide p1, v0, Lt2/d2;->c:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v2

    .line 57
    invoke-static {v3, p0}, Le3/o;->o(Le3/g;Le3/a0;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v2

    .line 63
    throw p1
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lt2/b1;->k(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lt2/b1;->Y:Lt2/d2;

    .line 2
    .line 3
    invoke-static {v0}, Le3/o;->i(Le3/c0;)Le3/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt2/d2;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "MutableDoubleState(value="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, v0, Lt2/d2;->c:D

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ")@"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt2/b1;->j()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
