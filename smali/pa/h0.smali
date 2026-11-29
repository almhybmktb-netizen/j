.class public final Lpa/h0;
.super Lpa/f0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_0

    .line 1
    const-string p4, ""

    :cond_0
    move-object v3, p4

    and-int/lit8 p3, p2, 0x4

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move v5, p6

    :goto_0
    and-int/lit8 p3, p2, 0x8

    if-eqz p3, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    and-int/lit8 p1, p2, 0x10

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    :goto_2
    move-object v0, p0

    move-object v4, p5

    goto :goto_3

    :cond_3
    const/16 p4, 0xc8

    const/16 v2, 0xc8

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v5}, Lpa/h0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "value"

    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lpa/g0;

    invoke-direct {v0, p1, p2, p5}, Lpa/g0;-><init>(IIZ)V

    .line 3
    invoke-direct {p0, v0, p4, p3}, Lpa/f0;-><init>(Lsn/k;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p5, p0, Lpa/h0;->e:Z

    iput p1, p0, Lpa/h0;->f:I

    iput p2, p0, Lpa/h0;->g:I

    return-void
.end method
