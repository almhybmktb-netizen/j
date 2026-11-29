.class public final Lg1/d2;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/a2;


# static fields
.field public static final m0:Lbi/y;


# instance fields
.field public l0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbi/y;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbi/y;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg1/d2;->m0:Lbi/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final r()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lg1/d2;->m0:Lbi/y;

    .line 2
    .line 3
    return-object v0
.end method
