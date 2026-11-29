.class public abstract Le3/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:J

.field public b:Le3/c0;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Le3/c0;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Le3/c0;)V
.end method

.method public abstract b()Le3/c0;
.end method

.method public c(J)Le3/c0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le3/c0;->b()Le3/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-wide p1, v0, Le3/c0;->a:J

    .line 6
    .line 7
    return-object v0
.end method
