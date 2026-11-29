.class public final Lp2/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# static fields
.field public static final X:Lp2/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp2/s0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp2/s0;->X:Lp2/s0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-wide v0, Ln3/r;->b:J

    .line 2
    .line 3
    new-instance v2, Ln3/r;

    .line 4
    .line 5
    invoke-direct {v2, v0, v1}, Ln3/r;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object v2
.end method
