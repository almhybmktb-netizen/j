.class public final Lb7/j;
.super La7/y;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final f:Lb7/i;

.field public final g:Lb3/d;

.field public h:Lsn/k;

.field public i:Lsn/k;

.field public j:Lsn/k;

.field public k:Lsn/k;


# direct methods
.method public constructor <init>(Lb7/i;Ljava/lang/String;Lb3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, La7/y;-><init>(La7/p0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb7/j;->f:Lb7/i;

    .line 5
    .line 6
    iput-object p3, p0, Lb7/j;->g:Lb3/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()La7/x;
    .locals 2

    .line 1
    invoke-super {p0}, La7/y;->a()La7/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lb7/h;

    .line 6
    .line 7
    iget-object v1, p0, Lb7/j;->h:Lsn/k;

    .line 8
    .line 9
    iput-object v1, v0, Lb7/h;->d0:Lsn/k;

    .line 10
    .line 11
    iget-object v1, p0, Lb7/j;->i:Lsn/k;

    .line 12
    .line 13
    iput-object v1, v0, Lb7/h;->e0:Lsn/k;

    .line 14
    .line 15
    iget-object v1, p0, Lb7/j;->j:Lsn/k;

    .line 16
    .line 17
    iput-object v1, v0, Lb7/h;->f0:Lsn/k;

    .line 18
    .line 19
    iget-object v1, p0, Lb7/j;->k:Lsn/k;

    .line 20
    .line 21
    iput-object v1, v0, Lb7/h;->g0:Lsn/k;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()La7/x;
    .locals 3

    .line 1
    new-instance v0, Lb7/h;

    .line 2
    .line 3
    iget-object v1, p0, Lb7/j;->f:Lb7/i;

    .line 4
    .line 5
    iget-object v2, p0, Lb7/j;->g:Lb3/d;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lb7/h;-><init>(Lb7/i;Lb3/d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
