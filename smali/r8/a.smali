.class public final Lr8/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/q0;


# static fields
.field public static final b:Lr8/a;

.field public static final c:Lr8/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr8/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr8/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr8/a;->b:Lr8/a;

    .line 8
    .line 9
    new-instance v0, Lr8/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lr8/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lr8/a;->c:Lr8/a;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr8/a;->a:I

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
    iget v0, p0, Lr8/a;->a:I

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
    iget v0, p0, Lr8/a;->a:I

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
    iget v0, p0, Lr8/a;->a:I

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
    iget v0, p0, Lr8/a;->a:I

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
    .locals 1

    .line 1
    iget p2, p0, Lr8/a;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4}, Ld5/a;->j(J)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {p3, p4}, Ld5/a;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    new-instance p4, Lab/t;

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    invoke-direct {p4, v0}, Lab/t;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lfn/x;->X:Lfn/x;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3, v0, p4}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    invoke-static {p3, p4}, Ld5/a;->j(J)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p3, p4}, Ld5/a;->i(J)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    new-instance p4, Lab/t;

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    invoke-direct {p4, v0}, Lab/t;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lfn/x;->X:Lfn/x;

    .line 42
    .line 43
    invoke-interface {p1, p2, p3, v0, p4}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
