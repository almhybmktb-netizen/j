.class public final Lfs/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lgs/b;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lfs/d;

    .line 2
    .line 3
    invoke-static {v0}, Lss/p;->a(Ljava/lang/Class;)Lss/o;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lgs/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfs/d;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lfs/d;->a:Lgs/b;

    .line 12
    .line 13
    new-instance p1, Lfs/e;

    .line 14
    .line 15
    const-string v1, "Root Entry"

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lfs/e;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lfs/c;->a0:Lss/c;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-byte v2, v1, Lss/c;->a:B

    .line 24
    .line 25
    iget v1, v1, Lss/c;->b:I

    .line 26
    .line 27
    iget-object v3, p1, Lfs/c;->g0:[B

    .line 28
    .line 29
    aput-byte v2, v3, v1

    .line 30
    .line 31
    iget-object v1, p1, Lfs/c;->Z:Lss/c;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    iput-byte v2, v1, Lss/c;->a:B

    .line 35
    .line 36
    iget v1, v1, Lss/c;->b:I

    .line 37
    .line 38
    aput-byte v2, v3, v1

    .line 39
    .line 40
    const/4 v1, -0x2

    .line 41
    invoke-virtual {p1, v1}, Lfs/c;->l(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
