.class public final synthetic Lld/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lv9/e;

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:F

.field public final synthetic a0:F


# direct methods
.method public synthetic constructor <init>(Lv9/e;Lsn/k;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld/b;->X:Lv9/e;

    .line 5
    .line 6
    iput-object p2, p0, Lld/b;->Y:Lsn/k;

    .line 7
    .line 8
    iput p3, p0, Lld/b;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lld/b;->a0:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lm1/h;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lld/b;->X:Lv9/e;

    .line 9
    .line 10
    iget-object v0, v0, Lv9/e;->X:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Lgo/g;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v2, v3, v0}, Lgo/g;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lld/e;

    .line 23
    .line 24
    iget-object v4, p0, Lld/b;->Y:Lsn/k;

    .line 25
    .line 26
    iget v5, p0, Lld/b;->Z:F

    .line 27
    .line 28
    iget v6, p0, Lld/b;->a0:F

    .line 29
    .line 30
    invoke-direct {v3, v0, v4, v5, v6}, Lld/e;-><init>(Ljava/util/List;Lsn/k;FF)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lb3/d;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const v5, 0x2fd4df92

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Len/r;->a:Len/r;

    .line 47
    .line 48
    return-object p1
.end method
