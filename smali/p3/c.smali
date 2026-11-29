.class public abstract Lp3/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ld5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld5/d;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Ld5/d;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp3/c;->a:Ld5/d;

    .line 9
    .line 10
    return-void
.end method
