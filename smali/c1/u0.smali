.class public final Lc1/u0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/q0;


# static fields
.field public static final a:Lc1/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc1/u0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc1/u0;->a:Lc1/u0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ld4/t;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->s(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic b(Ld4/t;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->o(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic c(Ld4/t;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->q(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic d(Ld4/t;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->u(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e(Ld4/s0;Ljava/util/List;J)Ld4/r0;
    .locals 1

    .line 1
    invoke-static {p3, p4}, Ld5/a;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p3, p4}, Ld5/a;->i(J)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    new-instance p4, Lab/t;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-direct {p4, v0}, Lab/t;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lfn/x;->X:Lfn/x;

    .line 16
    .line 17
    invoke-interface {p1, p2, p3, v0, p4}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
