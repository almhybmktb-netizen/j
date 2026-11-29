.class public final Lr8/w;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lc9/i;

.field public final synthetic Y:Lb3/d;

.field public final synthetic Z:Lr8/j;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Lg3/f;

.field public final synthetic c0:Ld4/k;


# direct methods
.method public constructor <init>(Lc9/i;Lb3/d;Lr8/j;Ljava/lang/String;Lg3/f;Ld4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/w;->X:Lc9/i;

    .line 5
    .line 6
    iput-object p2, p0, Lr8/w;->Y:Lb3/d;

    .line 7
    .line 8
    iput-object p3, p0, Lr8/w;->Z:Lr8/j;

    .line 9
    .line 10
    iput-object p4, p0, Lr8/w;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lr8/w;->b0:Lg3/f;

    .line 13
    .line 14
    iput-object p6, p0, Lr8/w;->c0:Ld4/k;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 3
    .line 4
    check-cast p2, Lt2/r;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p3, p1, 0xe

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p3

    .line 26
    :cond_1
    and-int/lit8 p1, p1, 0x5b

    .line 27
    .line 28
    const/16 p3, 0x12

    .line 29
    .line 30
    if-ne p1, p3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2}, Lt2/r;->H()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    :goto_1
    iget-object p1, p0, Lr8/w;->X:Lc9/i;

    .line 44
    .line 45
    check-cast p1, Lr8/o;

    .line 46
    .line 47
    iget-wide v2, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 48
    .line 49
    iget-object p1, p1, Lr8/o;->X:Lpq/b1;

    .line 50
    .line 51
    new-instance p3, Ld5/a;

    .line 52
    .line 53
    invoke-direct {p3, v2, v3}, Ld5/a;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0, p3}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v0, Lr8/t;

    .line 64
    .line 65
    iget-object v4, p0, Lr8/w;->b0:Lg3/f;

    .line 66
    .line 67
    iget-object v5, p0, Lr8/w;->c0:Ld4/k;

    .line 68
    .line 69
    iget-object v2, p0, Lr8/w;->Z:Lr8/j;

    .line 70
    .line 71
    iget-object v3, p0, Lr8/w;->a0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lr8/t;-><init>(Lk1/o;Lr8/j;Ljava/lang/String;Lg3/f;Ld4/k;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p3, p0, Lr8/w;->Y:Lb3/d;

    .line 82
    .line 83
    invoke-virtual {p3, v0, p2, p1}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 87
    .line 88
    return-object p1
.end method
