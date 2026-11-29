.class public final Li2/j1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final l:Lrs/a;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lx0/c0;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Li2/d0;

.field public f:Li2/z0;

.field public g:Li2/a1;

.field public h:Li2/e0;

.field public i:Li2/d0;

.field public j:Li2/d0;

.field public final k:Lt2/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laf/c;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laf/c;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Le3/m;

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    invoke-direct {v1, v2}, Le3/m;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lrs/a;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, v3, v0, v1}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Li2/j1;->l:Lrs/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li2/j1;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lx0/p;->a:Lx0/c0;

    .line 12
    .line 13
    new-instance v0, Lx0/c0;

    .line 14
    .line 15
    invoke-direct {v0}, Lx0/c0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Li2/j1;->c:Lx0/c0;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Li2/j1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    sget-object p1, Lx0/p;->a:Lx0/c0;

    .line 28
    .line 29
    const-string p2, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    .line 30
    .line 31
    invoke-static {p1, p2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Li2/j1;->k:Lt2/g1;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lx0/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/j1;->k:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx0/c0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Ld4/y;JJLi2/z;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li2/j1;->g:Li2/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Li2/a1;->X:Li2/d1;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Li2/d1;->b(Ld4/y;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-virtual {v0, p1, p4, p5}, Li2/d1;->b(Ld4/y;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    invoke-virtual {v0, p7}, Li2/d1;->l(Z)V

    .line 16
    .line 17
    .line 18
    move-object p7, p6

    .line 19
    const/4 p6, 0x0

    .line 20
    move-object p1, v0

    .line 21
    invoke-virtual/range {p1 .. p7}, Li2/d1;->o(JJZLi2/z;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final c(Ld4/y;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, Li2/j1;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Li2/j1;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, La1/l0;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v2, p1}, La1/l0;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lhn/a;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {p1, v2, v0}, Lhn/a;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lfn/t;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Li2/j1;->a:Z

    .line 25
    .line 26
    :cond_0
    return-object v1
.end method

.method public final d(Li2/p;)V
    .locals 3

    .line 1
    iget-wide v0, p1, Li2/p;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Li2/j1;->c:Lx0/c0;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lx0/c0;->b(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Li2/j1;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-wide v0, p1, Li2/p;->a:J

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lx0/c0;->g(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Li2/j1;->j:Li2/d0;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Li2/d0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
