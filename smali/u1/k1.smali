.class public final Lu1/k1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lu1/w0;

.field public final b:Li2/a2;

.field public final c:Lv4/b0;

.field public final d:Z

.field public final e:Z

.field public final f:Li2/e2;

.field public final g:Lv4/u;

.field public final h:Lu1/y1;

.field public final i:Lu1/k0;

.field public final j:Lu1/m;

.field public final k:Lsn/k;

.field public final l:I


# direct methods
.method public constructor <init>(Lu1/w0;Li2/a2;Lv4/b0;ZZLi2/e2;Lv4/u;Lu1/y1;Lu1/k0;Lsn/k;I)V
    .locals 1

    .line 1
    sget-object v0, Lu1/s0;->a:Lu1/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lu1/k1;->a:Lu1/w0;

    .line 7
    .line 8
    iput-object p2, p0, Lu1/k1;->b:Li2/a2;

    .line 9
    .line 10
    iput-object p3, p0, Lu1/k1;->c:Lv4/b0;

    .line 11
    .line 12
    iput-boolean p4, p0, Lu1/k1;->d:Z

    .line 13
    .line 14
    iput-boolean p5, p0, Lu1/k1;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, Lu1/k1;->f:Li2/e2;

    .line 17
    .line 18
    iput-object p7, p0, Lu1/k1;->g:Lv4/u;

    .line 19
    .line 20
    iput-object p8, p0, Lu1/k1;->h:Lu1/y1;

    .line 21
    .line 22
    iput-object p9, p0, Lu1/k1;->i:Lu1/k0;

    .line 23
    .line 24
    iput-object v0, p0, Lu1/k1;->j:Lu1/m;

    .line 25
    .line 26
    iput-object p10, p0, Lu1/k1;->k:Lsn/k;

    .line 27
    .line 28
    iput p11, p0, Lu1/k1;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu1/k1;->a:Lu1/w0;

    .line 2
    .line 3
    iget-object v0, v0, Lu1/w0;->d:Lm8/e;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-static {p1}, Lfn/q;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lv4/i;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lm8/e;->p(Ljava/util/List;)Lv4/b0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lu1/k1;->k:Lsn/k;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
