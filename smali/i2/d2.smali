.class public final synthetic Li2/d2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Li2/a2;


# direct methods
.method public synthetic constructor <init>(Li2/a2;I)V
    .locals 0

    .line 1
    iput p2, p0, Li2/d2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Li2/d2;->Y:Li2/a2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Li2/d2;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2/d2;->Y:Li2/a2;

    .line 7
    .line 8
    iget-object v0, v0, Li2/a2;->g:Lsn/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Li2/d2;->Y:Li2/a2;

    .line 19
    .line 20
    invoke-virtual {v0}, Li2/a2;->m()Lv4/b0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lv4/b0;->a:Lq4/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Li2/a2;->m()Lv4/b0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lv4/b0;->a:Lq4/g;

    .line 31
    .line 32
    iget-object v2, v2, Lq4/g;->Y:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3, v2}, Lq4/e0;->b(II)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v1, v2, v3}, Li2/a2;->e(Lq4/g;J)Lv4/b0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, v0, Li2/a2;->c:Lsn/k;

    .line 48
    .line 49
    invoke-interface {v2, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-wide v1, v1, Lv4/b0;->b:J

    .line 53
    .line 54
    new-instance v3, Lq4/m0;

    .line 55
    .line 56
    invoke-direct {v3, v1, v2}, Lq4/m0;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v3, v0, Li2/a2;->w:Lq4/m0;

    .line 60
    .line 61
    iget-object v3, v0, Li2/a2;->u:Lv4/b0;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x5

    .line 65
    invoke-static {v3, v4, v1, v2, v5}, Lv4/b0;->a(Lv4/b0;Lq4/g;JI)Lv4/b0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Li2/a2;->u:Lv4/b0;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Li2/a2;->h(Z)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Len/r;->a:Len/r;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_1
    iget-object v0, p0, Li2/d2;->Y:Li2/a2;

    .line 79
    .line 80
    iget-boolean v0, v0, Li2/a2;->B:Z

    .line 81
    .line 82
    xor-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
