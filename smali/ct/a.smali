.class public abstract Lct/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lch/i;

.field public static volatile b:[Lch/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lch/i;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lch/i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lct/a;->a:Lch/i;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Lch/i;

    .line 17
    .line 18
    sput-object v0, Lct/a;->b:[Lch/i;

    .line 19
    .line 20
    return-void
.end method
