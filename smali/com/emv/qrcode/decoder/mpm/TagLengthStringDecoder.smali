.class public final Lcom/emv/qrcode/decoder/mpm/TagLengthStringDecoder;
.super Lcom/emv/qrcode/decoder/mpm/DecoderMpm;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/emv/qrcode/decoder/mpm/DecoderMpm<",
        "Lcg/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public decode()Lcg/a;
    .locals 4

    .line 2
    new-instance v0, Lcg/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->iterator:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->iterator:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 7
    iput-object v2, v0, Lcg/a;->X:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Lci/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    iput-object v1, v0, Lcg/a;->Y:Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic decode()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/emv/qrcode/decoder/mpm/TagLengthStringDecoder;->decode()Lcg/a;

    move-result-object v0

    return-object v0
.end method
