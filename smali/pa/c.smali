.class public final Lpa/c;
.super Lpa/f0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final e:Z

.field public final f:Ljava/lang/Double;

.field public final g:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lb7/l;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p4, p5, v1}, Lb7/l;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 3
    invoke-direct {p0, v0, p3, p1}, Lpa/f0;-><init>(Lsn/k;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lpa/c;->e:Z

    iput-object p4, p0, Lpa/c;->f:Ljava/lang/Double;

    iput-object p5, p0, Lpa/c;->g:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    .line 1
    const-string p1, ""

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    and-int/lit8 p1, p6, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    move-object v5, p2

    :goto_2
    move-object v0, p0

    move-object v3, p3

    goto :goto_3

    :cond_3
    move-object v5, p5

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v5}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method
