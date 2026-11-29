.class public final Luq/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lsn/o;

.field public final c:Lsn/o;

.field public final d:Ljava/lang/Object;

.field public final e:Lkn/i;

.field public final f:Lsn/o;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Luq/e;


# direct methods
.method public constructor <init>(Luq/e;Ljava/lang/Object;Lsn/o;Lsn/o;Li6/p;Lkn/i;Lsn/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luq/c;->i:Luq/e;

    .line 5
    .line 6
    iput-object p2, p0, Luq/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Luq/c;->b:Lsn/o;

    .line 9
    .line 10
    iput-object p4, p0, Luq/c;->c:Lsn/o;

    .line 11
    .line 12
    iput-object p5, p0, Luq/c;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Luq/c;->e:Lkn/i;

    .line 15
    .line 16
    iput-object p7, p0, Luq/c;->f:Lsn/o;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Luq/c;->h:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Luq/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lrq/r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lrq/r;

    .line 8
    .line 9
    iget v1, p0, Luq/c;->h:I

    .line 10
    .line 11
    iget-object v2, p0, Luq/c;->i:Luq/e;

    .line 12
    .line 13
    iget-object v2, v2, Luq/e;->X:Lin/h;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lrq/r;->h(ILin/h;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v1, v0, Lmq/n0;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lmq/n0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lmq/n0;->a()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
