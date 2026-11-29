.class public final La7/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:La7/f0;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La7/f0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, v0, La7/f0;->a:I

    .line 11
    .line 12
    iput v1, v0, La7/f0;->e:I

    .line 13
    .line 14
    iput v1, v0, La7/f0;->f:I

    .line 15
    .line 16
    iput-object v0, p0, La7/h0;->a:La7/f0;

    .line 17
    .line 18
    iput v1, p0, La7/h0;->d:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsn/k;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkq/i;->C(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, La7/h0;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, La7/h0;->d:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, La7/h0;->f:Z

    .line 14
    .line 15
    new-instance p1, La7/r0;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p1, La7/r0;->a:Z

    .line 24
    .line 25
    iput-boolean p2, p0, La7/h0;->f:Z

    .line 26
    .line 27
    iget-boolean p1, p1, La7/r0;->b:Z

    .line 28
    .line 29
    iput-boolean p1, p0, La7/h0;->g:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p2, "Cannot pop up to an empty route"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
