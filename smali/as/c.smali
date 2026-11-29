.class public final Las/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d:Las/b;

.field public static final e:Ljava/lang/ThreadLocal;

.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lvr/o;

.field public final b:S

.field public final c:Lur/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Las/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Las/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Las/c;->d:Las/b;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Las/c;->e:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Las/c;->f:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(SLvr/o;Las/j;)V
    .locals 0

    .line 1
    iget-object p3, p3, Las/j;->Z:Lur/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Las/c;->c:Lur/b;

    .line 7
    .line 8
    iput-short p1, p0, Las/c;->b:S

    .line 9
    .line 10
    iput-object p2, p0, Las/c;->a:Lvr/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Las/c;

    .line 10
    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    check-cast p1, Las/c;

    .line 14
    .line 15
    iget-object v2, p1, Las/c;->a:Lvr/o;

    .line 16
    .line 17
    iget-object v3, p0, Las/c;->a:Lvr/o;

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    invoke-virtual {v3, v2}, Lvr/o;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    iget-short v2, p0, Las/c;->b:S

    .line 32
    .line 33
    iget-short p1, p1, Las/c;->b:S

    .line 34
    .line 35
    if-eq v2, p1, :cond_4

    .line 36
    .line 37
    return v1

    .line 38
    :cond_4
    return v0

    .line 39
    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Las/c;->a:Lvr/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lvr/o;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-short v1, p0, Las/c;->b:S

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0
.end method
