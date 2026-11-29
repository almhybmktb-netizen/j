.class public abstract Lg1/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:La1/t2;

.field public static final b:Le3/m;

.field public static final c:La1/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v1, v0}, La1/e;->r(IILa1/b0;)La1/t2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lg1/b;->a:La1/t2;

    .line 9
    .line 10
    new-instance v0, Le3/m;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, v1}, Le3/m;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lg1/b;->b:Le3/m;

    .line 17
    .line 18
    new-instance v0, La1/h0;

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-direct {v0, v1}, La1/h0;-><init>(F)V

    .line 23
    .line 24
    .line 25
    new-instance v1, La1/z;

    .line 26
    .line 27
    invoke-direct {v1, v0}, La1/z;-><init>(La1/g0;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lg1/b;->c:La1/z;

    .line 31
    .line 32
    return-void
.end method
