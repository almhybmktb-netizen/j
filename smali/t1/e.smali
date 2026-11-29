.class public abstract Lt1/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt1/c;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-direct {v0, v1}, Lt1/c;-><init>(F)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lt1/d;

    .line 10
    .line 11
    invoke-direct {v1, v0, v0, v0, v0}, Lt1/d;-><init>(Lt1/a;Lt1/a;Lt1/a;Lt1/a;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lt1/e;->a:Lt1/d;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(F)Lt1/d;
    .locals 1

    .line 1
    new-instance v0, Lt1/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt1/b;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lt1/d;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Lt1/d;-><init>(Lt1/a;Lt1/a;Lt1/a;Lt1/a;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final b(FFFF)Lt1/d;
    .locals 2

    .line 1
    new-instance v0, Lt1/d;

    .line 2
    .line 3
    new-instance v1, Lt1/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lt1/b;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lt1/b;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lt1/b;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lt1/b;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lt1/b;-><init>(F)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lt1/b;

    .line 19
    .line 20
    invoke-direct {p2, p3}, Lt1/b;-><init>(F)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p1, p2}, Lt1/d;-><init>(Lt1/a;Lt1/a;Lt1/a;Lt1/a;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final c()Lt1/d;
    .locals 1

    .line 1
    sget-object v0, Lt1/e;->a:Lt1/d;

    .line 2
    .line 3
    return-object v0
.end method
