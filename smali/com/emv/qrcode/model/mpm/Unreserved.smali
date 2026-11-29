.class public Lcom/emv/qrcode/model/mpm/Unreserved;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x3018246b07856abfL


# instance fields
.field private final contextSpecificData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcg/a;",
            ">;"
        }
    .end annotation
.end field

.field private globallyUniqueIdentifier:Lcg/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/Unreserved;->contextSpecificData:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/Unreserved;->contextSpecificData:Ljava/util/Map;

    .line 5
    invoke-virtual {p0, p1}, Lcom/emv/qrcode/model/mpm/Unreserved;->setGloballyUniqueIdentifier(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/Unreserved;->lambda$toString$1(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/Unreserved;->lambda$toString$0(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$toString$0(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toString$1(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final addContextSpecificData(Lcg/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/Unreserved;->contextSpecificData:Ljava/util/Map;

    .line 2
    iget-object v1, p1, Lcg/a;->X:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addContextSpecificData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/Unreserved;->contextSpecificData:Ljava/util/Map;

    new-instance v1, Lcg/a;

    invoke-direct {v1, p1, p2}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getContextSpecificData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcg/a;",
            ">;"
        }
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/Unreserved;->contextSpecificData:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGloballyUniqueIdentifier()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/Unreserved;->globallyUniqueIdentifier:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setGloballyUniqueIdentifier(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "00"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/Unreserved;->globallyUniqueIdentifier:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/Unreserved;->globallyUniqueIdentifier:Lcg/a;

    .line 7
    .line 8
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Leg/d;

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v2, v3, v0}, Leg/d;-><init>(ILjava/lang/StringBuilder;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Leg/c;->C(Ljava/util/Optional;Leg/d;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/Unreserved;->contextSpecificData:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Leg/d;

    .line 52
    .line 53
    const/4 v4, 0x7

    .line 54
    invoke-direct {v3, v4, v0}, Leg/d;-><init>(ILjava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Leg/c;->D(Ljava/util/Optional;Leg/d;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lqr/a;->a(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    const-string v0, ""

    .line 72
    .line 73
    :cond_1
    return-object v0
.end method
