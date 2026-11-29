.class public final Ld/n;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic b0:Ltn/t;


# direct methods
.method public constructor <init>(Ltn/t;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/n;->b0:Ltn/t;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpq/h;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lin/c;

    .line 6
    .line 7
    new-instance p1, Ld/n;

    .line 8
    .line 9
    iget-object p2, p0, Ld/n;->b0:Ltn/t;

    .line 10
    .line 11
    invoke-direct {p1, p2, p3}, Ld/n;-><init>(Ltn/t;Lin/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Len/r;->a:Len/r;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ld/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld/n;->b0:Ltn/t;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Ltn/t;->X:Z

    .line 10
    .line 11
    sget-object p1, Len/r;->a:Len/r;

    .line 12
    .line 13
    return-object p1
.end method
