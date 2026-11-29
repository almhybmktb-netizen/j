.class public Lcom/emv/qrcode/model/mpm/UnreservedTemplate;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lbg/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbg/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x140ff389737b295dL


# instance fields
.field private tag:Ljava/lang/String;

.field private value:Lcom/emv/qrcode/model/mpm/Unreserved;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->setTag(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->setTag(Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/emv/qrcode/model/mpm/Unreserved;

    invoke-direct {p1, p2}, Lcom/emv/qrcode/model/mpm/Unreserved;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->setValue(Lcom/emv/qrcode/model/mpm/Unreserved;)V

    return-void
.end method


# virtual methods
.method public addContextSpecificData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->getValue()Lcom/emv/qrcode/model/mpm/Unreserved;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Leg/c;->j(Lcom/emv/qrcode/model/mpm/Unreserved;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/emv/qrcode/model/mpm/Unreserved;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/emv/qrcode/model/mpm/Unreserved;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Leg/c;->h(Ljava/util/Optional;Lcom/emv/qrcode/model/mpm/Unreserved;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/emv/qrcode/model/mpm/Unreserved;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->setValue(Lcom/emv/qrcode/model/mpm/Unreserved;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->getValue()Lcom/emv/qrcode/model/mpm/Unreserved;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/emv/qrcode/model/mpm/Unreserved;->addContextSpecificData(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic getLength()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {p0}, La1/j;->b(Lbg/c;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getTag()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Lcom/emv/qrcode/model/mpm/Unreserved;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->value:Lcom/emv/qrcode/model/mpm/Unreserved;

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->getValue()Lcom/emv/qrcode/model/mpm/Unreserved;

    move-result-object v0

    return-object v0
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Lcom/emv/qrcode/model/mpm/Unreserved;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->value:Lcom/emv/qrcode/model/mpm/Unreserved;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->value:Lcom/emv/qrcode/model/mpm/Unreserved;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/emv/qrcode/model/mpm/Unreserved;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lqr/a;->a(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->tag:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x3

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v1, v3, v4

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v2, v3, v1

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object v0, v3, v1

    .line 40
    .line 41
    const-string v0, "%s%02d%s"

    .line 42
    .line 43
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
