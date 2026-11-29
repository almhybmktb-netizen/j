.class public final Lda/c;
.super La1/s2;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Z:Laa/a;


# direct methods
.method public constructor <init>(Laa/a;)V
    .locals 1

    .line 1
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, La1/s2;-><init>(Laa/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lda/c;->Z:Laa/a;

    .line 10
    .line 11
    return-void
.end method

.method public static g1(Lda/c;Lxq/y;Lkn/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lda/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, p0, p1, v1}, Lda/a;-><init>(ZLda/c;Lxq/y;Lin/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p2}, La1/j;->f(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
