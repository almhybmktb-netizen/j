.class public final Lfc/g;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Lfc/h;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:I

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:I

.field public final synthetic g0:I

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfc/h;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfc/g;->b0:Lfc/h;

    .line 2
    .line 3
    iput-object p2, p0, Lfc/g;->c0:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lfc/g;->d0:I

    .line 6
    .line 7
    iput-object p4, p0, Lfc/g;->e0:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lfc/g;->f0:I

    .line 10
    .line 11
    iput p6, p0, Lfc/g;->g0:I

    .line 12
    .line 13
    iput p7, p0, Lfc/g;->h0:I

    .line 14
    .line 15
    iput-object p8, p0, Lfc/g;->i0:Ljava/lang/String;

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
    new-instance v0, Lfc/g;

    .line 2
    .line 3
    iget v7, p0, Lfc/g;->h0:I

    .line 4
    .line 5
    iget-object v8, p0, Lfc/g;->i0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lfc/g;->b0:Lfc/h;

    .line 8
    .line 9
    iget-object v2, p0, Lfc/g;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lfc/g;->d0:I

    .line 12
    .line 13
    iget-object v4, p0, Lfc/g;->e0:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lfc/g;->f0:I

    .line 16
    .line 17
    iget v6, p0, Lfc/g;->g0:I

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lfc/g;-><init>(Lfc/h;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lfc/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfc/g;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfc/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lfc/g;->c0:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lfc/g;->b0:Lfc/h;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lh9/e;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ly9/l1;

    .line 14
    .line 15
    iget v8, p0, Lfc/g;->h0:I

    .line 16
    .line 17
    const/16 v9, 0x21a

    .line 18
    .line 19
    iget v2, p0, Lfc/g;->d0:I

    .line 20
    .line 21
    iget-object v3, p0, Lfc/g;->e0:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lfc/g;->c0:Ljava/lang/String;

    .line 24
    .line 25
    const-string v5, ""

    .line 26
    .line 27
    iget v6, p0, Lfc/g;->f0:I

    .line 28
    .line 29
    iget v7, p0, Lfc/g;->g0:I

    .line 30
    .line 31
    invoke-direct/range {v1 .. v9}, Ly9/l1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lfc/g;->i0:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v3, p1, v2}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v1, Laa/i;->b0:Laa/i;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Len/r;->a:Len/r;

    .line 48
    .line 49
    return-object p1
.end method
