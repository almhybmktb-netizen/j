.class public final Lpa/a;
.super Lpa/f0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-direct {p0, v0, p1, p2}, Lpa/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lfn/u;

    const/4 v1, 0x5

    invoke-direct {v0, p3, v1}, Lfn/u;-><init>(II)V

    .line 3
    invoke-direct {p0, v0, p2, p1}, Lpa/f0;-><init>(Lsn/k;Ljava/lang/String;Ljava/lang/String;)V

    iput p3, p0, Lpa/a;->e:I

    return-void
.end method
