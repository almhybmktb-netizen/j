.class public final Llf/i;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lgf/a;

.field public final synthetic a0:Lsn/a;

.field public final synthetic b0:Lg3/t;

.field public final synthetic c0:Llf/q;

.field public final synthetic d0:Lg3/f;

.field public final synthetic e0:Ld4/k;

.field public final synthetic f0:I

.field public final synthetic g0:I


# direct methods
.method public synthetic constructor <init>(Lgf/a;Lsn/a;Lg3/t;Llf/q;Lg3/f;Ld4/k;III)V
    .locals 0

    .line 1
    iput p9, p0, Llf/i;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Llf/i;->Z:Lgf/a;

    .line 4
    .line 5
    iput-object p2, p0, Llf/i;->a0:Lsn/a;

    .line 6
    .line 7
    iput-object p3, p0, Llf/i;->b0:Lg3/t;

    .line 8
    .line 9
    iput-object p4, p0, Llf/i;->c0:Llf/q;

    .line 10
    .line 11
    iput-object p5, p0, Llf/i;->d0:Lg3/f;

    .line 12
    .line 13
    iput-object p6, p0, Llf/i;->e0:Ld4/k;

    .line 14
    .line 15
    iput p7, p0, Llf/i;->f0:I

    .line 16
    .line 17
    iput p8, p0, Llf/i;->g0:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Llf/i;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lt2/r;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Llf/i;->f0:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget p1, p0, Llf/i;->g0:I

    .line 23
    .line 24
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    iget-object v1, p0, Llf/i;->Z:Lgf/a;

    .line 29
    .line 30
    iget-object v2, p0, Llf/i;->a0:Lsn/a;

    .line 31
    .line 32
    iget-object v3, p0, Llf/i;->b0:Lg3/t;

    .line 33
    .line 34
    iget-object v4, p0, Llf/i;->c0:Llf/q;

    .line 35
    .line 36
    iget-object v5, p0, Llf/i;->d0:Lg3/f;

    .line 37
    .line 38
    iget-object v6, p0, Llf/i;->e0:Ld4/k;

    .line 39
    .line 40
    invoke-static/range {v1 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xe;->b(Lgf/a;Lsn/a;Lg3/t;Llf/q;Lg3/f;Ld4/k;Lt2/r;II)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Len/r;->a:Len/r;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v6, p1

    .line 47
    check-cast v6, Lt2/r;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    iget p1, p0, Llf/i;->f0:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget p1, p0, Llf/i;->g0:I

    .line 63
    .line 64
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iget-object v0, p0, Llf/i;->Z:Lgf/a;

    .line 69
    .line 70
    iget-object v1, p0, Llf/i;->a0:Lsn/a;

    .line 71
    .line 72
    iget-object v2, p0, Llf/i;->b0:Lg3/t;

    .line 73
    .line 74
    iget-object v3, p0, Llf/i;->c0:Llf/q;

    .line 75
    .line 76
    iget-object v4, p0, Llf/i;->d0:Lg3/f;

    .line 77
    .line 78
    iget-object v5, p0, Llf/i;->e0:Ld4/k;

    .line 79
    .line 80
    invoke-static/range {v0 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xe;->b(Lgf/a;Lsn/a;Lg3/t;Llf/q;Lg3/f;Ld4/k;Lt2/r;II)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Len/r;->a:Len/r;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
