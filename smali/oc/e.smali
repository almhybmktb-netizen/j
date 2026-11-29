.class public final synthetic Loc/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:F

.field public final synthetic Z:Lm1/w;

.field public final synthetic a0:Ld5/c;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLm1/w;Ld5/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc/e;->X:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Loc/e;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Loc/e;->Z:Lm1/w;

    .line 9
    .line 10
    iput-object p4, p0, Loc/e;->a0:Ld5/c;

    .line 11
    .line 12
    iput-object p5, p0, Loc/e;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Loc/e;->c0:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v2, p0, Loc/e;->X:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v8, Lmb/a;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {v8, v1, v2}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Loc/g;

    .line 21
    .line 22
    iget v3, p0, Loc/e;->Y:F

    .line 23
    .line 24
    iget-object v4, p0, Loc/e;->Z:Lm1/w;

    .line 25
    .line 26
    iget-object v5, p0, Loc/e;->a0:Ld5/c;

    .line 27
    .line 28
    iget-object v6, p0, Loc/e;->b0:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p0, Loc/e;->c0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Loc/g;-><init>(Ljava/util/List;FLm1/w;Ld5/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lb3/d;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const v4, 0x799532c4

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v1, v3, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p1, v0, v1, v8, v2}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Len/r;->a:Len/r;

    .line 49
    .line 50
    return-object p1
.end method
