.class public final Lgo/e;
.super Lgo/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final f:Lgo/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgo/e;

    .line 2
    .line 3
    new-instance v1, Lyp/k;

    .line 4
    .line 5
    const-string v2, "DefaultBuiltIns"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lyp/k;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lgo/i;-><init>(Lyp/k;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lgo/i;->c()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lgo/e;->f:Lgo/e;

    .line 17
    .line 18
    return-void
.end method
