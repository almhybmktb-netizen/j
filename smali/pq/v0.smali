.class public final Lpq/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lpq/w0;

.field public static final b:Lpq/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpq/w0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpq/w0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpq/v0;->a:Lpq/w0;

    .line 8
    .line 9
    new-instance v0, Lpq/w0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lpq/w0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lpq/v0;->b:Lpq/w0;

    .line 16
    .line 17
    return-void
.end method

.method public static a(IJ)Lpq/y0;
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    new-instance p0, Lpq/y0;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lpq/y0;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
