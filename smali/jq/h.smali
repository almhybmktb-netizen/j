.class public final Ljq/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/Iterator;
.implements Lun/a;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ljq/h;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq/h;->Z:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Ljq/h;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljq/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljq/h;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljq/h;->a0:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 5
    iput p1, p0, Ljq/h;->Y:I

    return-void
.end method

.method public constructor <init>(Lx0/j0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ljq/h;->X:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Ljq/h;->a0:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Ljq/h;->Y:I

    .line 13
    new-instance v0, Lx0/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lx0/i0;-><init>(Lx0/j0;Ljq/h;Lin/c;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qc;->a(Lsn/n;)Ljq/k;

    move-result-object p1

    iput-object p1, p0, Ljq/h;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx0/n0;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Ljq/h;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljq/h;->a0:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Ljq/h;->Y:I

    .line 9
    new-instance v0, Lx0/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lx0/m0;-><init>(Lx0/n0;Ljq/h;Lin/c;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qc;->a(Lsn/n;)Ljq/k;

    move-result-object p1

    iput-object p1, p0, Ljq/h;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljq/h;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljq/i;

    .line 4
    .line 5
    iget v1, p0, Ljq/h;->Y:I

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Ljq/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsn/a;

    .line 13
    .line 14
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Ljq/i;->b:Len/c;

    .line 20
    .line 21
    check-cast v0, Lsn/k;

    .line 22
    .line 23
    iget-object v1, p0, Ljq/h;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iput-object v0, p0, Ljq/h;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    :goto_1
    iput v0, p0, Ljq/h;->Y:I

    .line 40
    .line 41
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Ljq/h;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljq/h;->Y:I

    .line 7
    .line 8
    iget-object v1, p0, Ljq/h;->a0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Ljq/h;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljq/k;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljq/k;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :pswitch_1
    iget-object v0, p0, Ljq/h;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljq/k;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljq/k;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :pswitch_2
    iget v0, p0, Ljq/h;->Y:I

    .line 41
    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Ljq/h;->a()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v0, p0, Ljq/h;->Y:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    :goto_1
    return v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljq/h;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljq/h;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ljq/h;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, p0, Ljq/h;->Y:I

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    iput v1, p0, Ljq/h;->Y:I

    .line 19
    .line 20
    iget-object v1, p0, Ljq/h;->a0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v1, Lz2/a;

    .line 31
    .line 32
    iget-object v1, v1, Lz2/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Ljq/h;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    new-instance v1, Ljava/util/ConcurrentModificationException;

    .line 38
    .line 39
    const-string v2, "Hash code of an element ("

    .line 40
    .line 41
    const-string v3, ") has changed after it was added to the persistent set."

    .line 42
    .line 43
    invoke-static {v0, v2, v3}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_0
    iget-object v0, p0, Ljq/h;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljq/k;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljq/k;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    iget-object v0, p0, Ljq/h;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljq/k;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljq/k;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    iget v0, p0, Ljq/h;->Y:I

    .line 76
    .line 77
    if-gez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Ljq/h;->a()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget v0, p0, Ljq/h;->Y:I

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Ljq/h;->Z:Ljava/lang/Object;

    .line 87
    .line 88
    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    .line 89
    .line 90
    invoke-static {v0, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, -0x1

    .line 94
    iput v1, p0, Ljq/h;->Y:I

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Ljq/h;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v1, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    iget v0, p0, Ljq/h;->Y:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Ljq/h;->a0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lx0/n0;

    .line 22
    .line 23
    iget-object v2, v2, Lx0/n0;->Y:Lx0/l0;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lx0/l0;->m(I)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, Ljq/h;->Y:I

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    iget v0, p0, Ljq/h;->Y:I

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Ljq/h;->a0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lx0/j0;

    .line 39
    .line 40
    iget-object v2, v2, Lx0/j0;->Y:Lx0/h0;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lx0/h0;->h(I)V

    .line 43
    .line 44
    .line 45
    iput v1, p0, Ljq/h;->Y:I

    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 49
    .line 50
    const-string v1, "Operation is not supported for read-only collection"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
