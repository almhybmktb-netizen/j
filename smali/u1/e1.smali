.class public final Lu1/e1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lq4/g;

.field public final b:Lq4/n0;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Ld5/c;

.field public final h:Lu4/h;

.field public final i:Ljava/util/List;

.field public j:La7/v;

.field public k:Ld5/m;


# direct methods
.method public constructor <init>(Lq4/g;Lq4/n0;ZLd5/c;Lu4/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/e1;->a:Lq4/g;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/e1;->b:Lq4/n0;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lu1/e1;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lu1/e1;->d:I

    .line 15
    .line 16
    iput-boolean p3, p0, Lu1/e1;->e:Z

    .line 17
    .line 18
    iput p1, p0, Lu1/e1;->f:I

    .line 19
    .line 20
    iput-object p4, p0, Lu1/e1;->g:Ld5/c;

    .line 21
    .line 22
    iput-object p5, p0, Lu1/e1;->h:Lu4/h;

    .line 23
    .line 24
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 25
    .line 26
    iput-object p1, p0, Lu1/e1;->i:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ld5/m;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu1/e1;->j:La7/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lu1/e1;->k:Ld5/m;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, La7/v;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lu1/e1;->k:Ld5/m;

    .line 16
    .line 17
    iget-object v0, p0, Lu1/e1;->b:Lq4/n0;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lq4/e0;->i(Lq4/n0;Ld5/m;)Lq4/n0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, La7/v;

    .line 24
    .line 25
    iget-object v2, p0, Lu1/e1;->a:Lq4/g;

    .line 26
    .line 27
    iget-object v4, p0, Lu1/e1;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lu1/e1;->g:Ld5/c;

    .line 30
    .line 31
    iget-object v6, p0, Lu1/e1;->h:Lu4/h;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, La7/v;-><init>(Lq4/g;Lq4/n0;Ljava/util/List;Ld5/c;Lu4/h;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iput-object v0, p0, Lu1/e1;->j:La7/v;

    .line 38
    .line 39
    return-void
.end method
