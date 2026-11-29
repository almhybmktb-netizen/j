.class public final Lce/h;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:I

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:I

.field public final synthetic i0:Lce/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILce/j;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lce/h;->b0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lce/h;->c0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lce/h;->d0:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lce/h;->e0:I

    .line 8
    .line 9
    iput-object p5, p0, Lce/h;->f0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lce/h;->g0:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lce/h;->h0:I

    .line 14
    .line 15
    iput-object p8, p0, Lce/h;->i0:Lce/j;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkn/i;-><init>(ILin/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 10

    .line 1
    new-instance v0, Lce/h;

    .line 2
    .line 3
    iget v7, p0, Lce/h;->h0:I

    .line 4
    .line 5
    iget-object v8, p0, Lce/h;->i0:Lce/j;

    .line 6
    .line 7
    iget-object v1, p0, Lce/h;->b0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lce/h;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lce/h;->d0:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lce/h;->e0:I

    .line 14
    .line 15
    iget-object v5, p0, Lce/h;->f0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lce/h;->g0:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lce/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILce/j;Lin/c;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lce/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lce/h;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lce/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ly9/p1;

    .line 7
    .line 8
    iget v3, p0, Lce/h;->h0:I

    .line 9
    .line 10
    const/16 v4, 0x39

    .line 11
    .line 12
    iget v2, p0, Lce/h;->e0:I

    .line 13
    .line 14
    iget-object v5, p0, Lce/h;->b0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Lce/h;->c0:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p0, Lce/h;->d0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, p0, Lce/h;->f0:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, p0, Lce/h;->g0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v9}, Ly9/p1;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-static {v1, p1, p1, v0}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lce/h;->i0:Lce/j;

    .line 34
    .line 35
    sget-object v1, Laa/i;->a0:Laa/i;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Len/r;->a:Len/r;

    .line 41
    .line 42
    return-object p1
.end method
