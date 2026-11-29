.class public abstract Ln4/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ln4/w;

.field public static final b:Ln4/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln4/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ln4/s;->o0:Ln4/s;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ln4/w;-><init>(Ljava/lang/String;ZLsn/n;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ln4/u;->a:Ln4/w;

    .line 12
    .line 13
    sget-object v0, Ln4/s;->n0:Ln4/s;

    .line 14
    .line 15
    new-instance v1, Ln4/w;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "AccessibilityClassName"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v0}, Ln4/w;-><init>(Ljava/lang/String;ZLsn/n;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ln4/u;->b:Ln4/w;

    .line 24
    .line 25
    return-void
.end method
