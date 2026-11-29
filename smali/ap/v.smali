.class public abstract Lap/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lko/i;

.field public static final b:Lko/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lko/i;

    .line 2
    .line 3
    sget-object v1, Lso/x;->p:Lip/c;

    .line 4
    .line 5
    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    .line 6
    .line 7
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lko/i;-><init>(Lip/c;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lap/v;->a:Lko/i;

    .line 14
    .line 15
    new-instance v0, Lko/i;

    .line 16
    .line 17
    sget-object v1, Lso/x;->q:Lip/c;

    .line 18
    .line 19
    const-string v2, "ENHANCED_MUTABILITY_ANNOTATION"

    .line 20
    .line 21
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lko/i;-><init>(Lip/c;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lap/v;->b:Lko/i;

    .line 28
    .line 29
    return-void
.end method
