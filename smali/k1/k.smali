.class public final Lk1/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/q0;


# static fields
.field public static final b:Lk1/k;

.field public static final c:Lk1/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk1/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk1/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk1/k;->b:Lk1/k;

    .line 8
    .line 9
    new-instance v0, Lk1/k;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lk1/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk1/k;->c:Lk1/k;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk1/k;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ld4/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lk1/k;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->s(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic b(Ld4/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lk1/k;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->o(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic c(Ld4/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lk1/k;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->q(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic d(Ld4/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lk1/k;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->u(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Ld4/s0;Ljava/util/List;J)Ld4/r0;
    .locals 2

    .line 1
    iget p2, p0, Lk1/k;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4}, Ld5/a;->f(J)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p4}, Ld5/a;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    invoke-static {p3, p4}, Ld5/a;->e(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {p3, p4}, Ld5/a;->g(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_1
    new-instance p3, Lab/t;

    .line 30
    .line 31
    const/4 p4, 0x6

    .line 32
    invoke-direct {p3, p4}, Lab/t;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sget-object p4, Lfn/x;->X:Lfn/x;

    .line 36
    .line 37
    invoke-interface {p1, p2, v0, p4, p3}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    invoke-static {p3, p4}, Ld5/a;->j(J)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p3, p4}, Ld5/a;->i(J)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    new-instance p4, Lab/t;

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    invoke-direct {p4, v0}, Lab/t;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lfn/x;->X:Lfn/x;

    .line 57
    .line 58
    invoke-interface {p1, p2, p3, v0, p4}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
