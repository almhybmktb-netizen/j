.class public final Llc/h;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Llc/i;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:I

.field public final synthetic e0:I

.field public final synthetic f0:I

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llc/i;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/h;->b0:Llc/i;

    .line 2
    .line 3
    iput-object p2, p0, Llc/h;->c0:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Llc/h;->d0:I

    .line 6
    .line 7
    iput p4, p0, Llc/h;->e0:I

    .line 8
    .line 9
    iput p5, p0, Llc/h;->f0:I

    .line 10
    .line 11
    iput-object p6, p0, Llc/h;->g0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Llc/h;->h0:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkn/i;-><init>(ILin/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 9

    .line 1
    new-instance v0, Llc/h;

    .line 2
    .line 3
    iget-object v6, p0, Llc/h;->g0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Llc/h;->h0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Llc/h;->b0:Llc/i;

    .line 8
    .line 9
    iget-object v2, p0, Llc/h;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Llc/h;->d0:I

    .line 12
    .line 13
    iget v4, p0, Llc/h;->e0:I

    .line 14
    .line 15
    iget v5, p0, Llc/h;->f0:I

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Llc/h;-><init>(Llc/i;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lin/c;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p2, p1}, Llc/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llc/h;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llc/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llc/h;->c0:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Llc/h;->b0:Llc/i;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lh9/e;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Llc/h;->d0:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    new-instance v1, Ly9/b;

    .line 20
    .line 21
    iget-object v8, p0, Llc/h;->g0:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v5, 0x21c

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iget v3, p0, Llc/h;->e0:I

    .line 27
    .line 28
    iget v4, p0, Llc/h;->f0:I

    .line 29
    .line 30
    iget-object v6, p0, Llc/h;->c0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v8}, Ly9/b;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Llc/h;->h0:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v1, v3, p1, v2}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Laa/i;->h0:Laa/i;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Len/r;->a:Len/r;

    .line 49
    .line 50
    return-object p1
.end method
