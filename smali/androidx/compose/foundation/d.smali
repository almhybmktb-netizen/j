.class public abstract Landroidx/compose/foundation/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbe/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lbe/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lt2/b0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lt2/b0;-><init>(Lsn/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Landroidx/compose/foundation/d;->a:Lt2/b0;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lg3/t;Li1/k;Lc1/w0;)Lg3/t;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Li1/k;Lc1/w0;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
