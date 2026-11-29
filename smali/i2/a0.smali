.class public final Li2/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li2/i;


# static fields
.field public static final b:Li2/a0;

.field public static final c:Li2/a0;

.field public static final d:Li2/z;

.field public static final e:Li2/z;

.field public static final f:Li2/z;

.field public static final g:Li2/z;

.field public static final h:Li2/z;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li2/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li2/a0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li2/a0;->b:Li2/a0;

    .line 8
    .line 9
    new-instance v0, Li2/a0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Li2/a0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li2/a0;->c:Li2/a0;

    .line 16
    .line 17
    new-instance v0, Li2/z;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Li2/z;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Li2/a0;->d:Li2/z;

    .line 24
    .line 25
    new-instance v0, Li2/z;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Li2/z;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Li2/a0;->e:Li2/z;

    .line 32
    .line 33
    new-instance v0, Li2/z;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, v1}, Li2/z;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Li2/a0;->f:Li2/z;

    .line 40
    .line 41
    new-instance v0, Li2/z;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, v1}, Li2/z;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Li2/a0;->g:Li2/z;

    .line 48
    .line 49
    new-instance v0, Li2/z;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-direct {v0, v1}, Li2/z;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Li2/a0;->h:Li2/z;

    .line 56
    .line 57
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li2/a0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Li2/v;I)J
    .locals 1

    .line 1
    iget v0, p0, Li2/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Li2/v;->f:Lq4/k0;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lq4/k0;->j(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    return-wide p1

    .line 13
    :pswitch_0
    iget-object p1, p1, Li2/v;->f:Lq4/k0;

    .line 14
    .line 15
    iget-object p1, p1, Lq4/k0;->a:Lq4/j0;

    .line 16
    .line 17
    iget-object p1, p1, Lq4/j0;->a:Lq4/g;

    .line 18
    .line 19
    iget-object p1, p1, Lq4/g;->Y:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lu1/s0;->t(ILjava/lang/CharSequence;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p2, p1}, Lu1/s0;->s(ILjava/lang/CharSequence;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {v0, p1}, Lq4/e0;->b(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    return-wide p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
