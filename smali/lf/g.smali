.class public final Llf/g;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic b0:Llf/h;

.field public final synthetic c0:Lgf/a;

.field public final synthetic d0:F

.field public final synthetic e0:Z


# direct methods
.method public constructor <init>(Llf/h;Lgf/a;FZLin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/g;->b0:Llf/h;

    .line 2
    .line 3
    iput-object p2, p0, Llf/g;->c0:Lgf/a;

    .line 4
    .line 5
    iput p3, p0, Llf/g;->d0:F

    .line 6
    .line 7
    iput-boolean p4, p0, Llf/g;->e0:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lin/c;

    .line 3
    .line 4
    new-instance v0, Llf/g;

    .line 5
    .line 6
    iget v3, p0, Llf/g;->d0:F

    .line 7
    .line 8
    iget-boolean v4, p0, Llf/g;->e0:Z

    .line 9
    .line 10
    iget-object v1, p0, Llf/g;->b0:Llf/h;

    .line 11
    .line 12
    iget-object v2, p0, Llf/g;->c0:Lgf/a;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Llf/g;-><init>(Llf/h;Lgf/a;FZLin/c;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Len/r;->a:Len/r;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Llf/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llf/g;->c0:Lgf/a;

    .line 7
    .line 8
    iget-object v0, p0, Llf/g;->b0:Llf/h;

    .line 9
    .line 10
    iget-object v1, v0, Llf/h;->f0:Lt2/g1;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Llf/g;->d0:F

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Llf/h;->j(F)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p1}, Llf/h;->i(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Llf/h;->X:Lt2/g1;

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Llf/g;->e0:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, v0, Llf/h;->i0:Lt2/g1;

    .line 36
    .line 37
    const-wide/high16 v0, -0x8000000000000000L

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 47
    .line 48
    return-object p1
.end method
