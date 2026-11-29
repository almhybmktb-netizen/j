.class public Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReserved;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/emv/qrcode/model/mpm/MerchantAccountInformation;


# static fields
.field private static final serialVersionUID:J = -0x5220fba1438eb4e3L


# instance fields
.field private value:Ljava/lang/String;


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
    iput-object p1, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReserved;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReserved;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReserved;->value:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lqr/a;->a(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReserved;->value:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method
