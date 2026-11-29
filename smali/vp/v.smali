.class public abstract Lvp/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lip/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lip/c;

    .line 2
    .line 3
    const-string v1, "kotlin.suspend"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lip/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvp/v;->a:Lip/c;

    .line 9
    .line 10
    new-instance v0, Lip/a;

    .line 11
    .line 12
    sget-object v1, Lgo/o;->j:Lip/c;

    .line 13
    .line 14
    const-string v2, "suspend"

    .line 15
    .line 16
    invoke-static {v2}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Lip/a;-><init>(Lip/c;Lip/e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
