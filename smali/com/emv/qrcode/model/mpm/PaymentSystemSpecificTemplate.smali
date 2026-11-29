.class public Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;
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

.field private value:Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    invoke-virtual {p0}, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;->value:Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;->getValue()Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;

    move-result-object v0

    return-object v0
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;->value:Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;->value:Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;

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
    invoke-virtual {v0}, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;->toString()Ljava/lang/String;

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
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;->tag:Ljava/lang/String;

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
