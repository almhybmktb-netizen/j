.class public final synthetic Ljb/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljb/i;->X:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lm1/c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lt2/r;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const-string v0, "$this$items"

    .line 18
    .line 19
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p4, 0x30

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Lt2/r;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p1, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr p4, p1

    .line 38
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 39
    .line 40
    const/16 v0, 0x90

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_1
    and-int/2addr p4, v2

    .line 50
    invoke-virtual {p3, p4, p1}, Lt2/r;->V(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    const/4 p1, 0x5

    .line 57
    int-to-float p1, p1

    .line 58
    sget-object p4, Lg3/q;->X:Lg3/q;

    .line 59
    .line 60
    invoke-static {p4, p1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p4, Lt1/e;->a:Lt1/d;

    .line 65
    .line 66
    invoke-static {p1, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget p4, p0, Ljb/i;->X:I

    .line 71
    .line 72
    if-ne p2, p4, :cond_3

    .line 73
    .line 74
    sget-wide v2, Lbf/a;->c:J

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-wide v2, Lbf/a;->t:J

    .line 78
    .line 79
    :goto_2
    sget-object p2, Ln3/j0;->a:Ln3/i0;

    .line 80
    .line 81
    invoke-static {p1, v2, v3, p2}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, p3, v1}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 90
    .line 91
    .line 92
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 93
    .line 94
    return-object p1
.end method
