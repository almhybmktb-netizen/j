.class public final Lpa/b0;
.super Lpa/f0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final e:Z


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    .line 1
    const-string p3, ""

    :cond_0
    const/4 v0, 0x4

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    const/4 p1, 0x4

    :cond_1
    invoke-direct {p0, p1, p3, p4, p5}, Lpa/b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lpa/a0;

    invoke-direct {v0, p4, p1}, Lpa/a0;-><init>(ZI)V

    .line 3
    invoke-direct {p0, v0, p3, p2}, Lpa/f0;-><init>(Lsn/k;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p4, p0, Lpa/b0;->e:Z

    return-void
.end method
