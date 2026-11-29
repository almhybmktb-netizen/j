.class public final Lu4/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lu4/d0;
.implements Lt2/n2;


# instance fields
.field public final X:Lu4/c;


# direct methods
.method public constructor <init>(Lu4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4/b0;->X:Lu4/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b0;->X:Lu4/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lu4/c;->b0:Z

    .line 4
    .line 5
    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b0;->X:Lu4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu4/c;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
