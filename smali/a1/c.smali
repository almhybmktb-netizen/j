.class public final La1/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic b0:La1/d;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La1/d;Ljava/lang/Object;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/c;->b0:La1/d;

    .line 2
    .line 3
    iput-object p2, p0, La1/c;->c0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lin/c;

    .line 2
    .line 3
    new-instance v0, La1/c;

    .line 4
    .line 5
    iget-object v1, p0, La1/c;->b0:La1/d;

    .line 6
    .line 7
    iget-object v2, p0, La1/c;->c0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, La1/c;-><init>(La1/d;Ljava/lang/Object;Lin/c;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Len/r;->a:Len/r;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, La1/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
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
    iget-object p1, p0, La1/c;->b0:La1/d;

    .line 7
    .line 8
    invoke-static {p1}, La1/d;->b(La1/d;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La1/c;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1, v0}, La1/d;->a(La1/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, La1/d;->c:La1/p;

    .line 18
    .line 19
    iget-object v1, v1, La1/p;->Y:Lt2/g1;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, La1/d;->e:Lt2/g1;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Len/r;->a:Len/r;

    .line 30
    .line 31
    return-object p1
.end method
