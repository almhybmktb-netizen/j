.class public abstract Lu1/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ln6/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lu1/q0;->e0:I

    .line 2
    .line 3
    new-instance v0, Lu1/m;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lu1/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ln6/r;

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Ln6/r;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lu1/r0;->a:Ln6/r;

    .line 17
    .line 18
    return-void
.end method
