.class public final Lpa/l;
.super Lpa/f0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    .line 1
    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p2, p3, p4}, Lpa/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customValidation"

    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lc1/s0;

    const/16 v1, 0x11

    invoke-direct {v0, p3, v1}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 3
    invoke-direct {p0, v0, p2, p1}, Lpa/f0;-><init>(Lsn/k;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lpa/l;->e:Ljava/lang/String;

    return-void
.end method
