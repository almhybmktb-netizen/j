.class public final Lzh/a;
.super Lfh/f;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final k:Laj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwp/d;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lwp/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Laj/c;

    .line 8
    .line 9
    new-instance v2, Lah/b;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-direct {v2, v3}, Lah/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v3, "LocationServices.API"

    .line 16
    .line 17
    invoke-direct {v1, v3, v2, v0}, Laj/c;-><init>(Ljava/lang/String;Lah/b;Lwp/d;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lzh/a;->k:Laj/c;

    .line 21
    .line 22
    return-void
.end method
