.class public final Lme/b;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:J

.field public final synthetic e0:Lme/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLme/d;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/b;->b0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lme/b;->c0:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lme/b;->d0:J

    .line 6
    .line 7
    iput-object p5, p0, Lme/b;->e0:Lme/d;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    new-instance v0, Lme/b;

    .line 2
    .line 3
    iget-wide v3, p0, Lme/b;->d0:J

    .line 4
    .line 5
    iget-object v5, p0, Lme/b;->e0:Lme/d;

    .line 6
    .line 7
    iget-object v1, p0, Lme/b;->b0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lme/b;->c0:Ljava/lang/String;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lme/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLme/d;Lin/c;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lme/b;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lme/b;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lme/b;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ly9/d;

    .line 7
    .line 8
    const-string v7, ""

    .line 9
    .line 10
    const/16 v2, 0x30

    .line 11
    .line 12
    iget-wide v3, p0, Lme/b;->d0:J

    .line 13
    .line 14
    iget-object v5, p0, Lme/b;->b0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Lme/b;->c0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Ly9/d;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v0, 0x7

    .line 23
    invoke-static {v1, p1, p1, v0}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lme/b;->e0:Lme/d;

    .line 28
    .line 29
    sget-object v1, Laa/i;->b0:Laa/i;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Len/r;->a:Len/r;

    .line 35
    .line 36
    return-object p1
.end method
