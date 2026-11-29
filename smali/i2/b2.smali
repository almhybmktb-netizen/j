.class public final Li2/b2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li2/q;


# instance fields
.field public final synthetic X:Li2/a2;

.field public final synthetic Y:Z


# direct methods
.method public constructor <init>(Li2/a2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/b2;->X:Li2/a2;

    .line 5
    .line 6
    iput-boolean p2, p0, Li2/b2;->Y:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Li2/b2;->X:Li2/a2;

    .line 2
    .line 3
    iget-boolean v1, p0, Li2/b2;->Y:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Li2/a2;->k(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
