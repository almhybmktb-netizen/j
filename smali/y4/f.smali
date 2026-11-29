.class public final Ly4/f;
.super Li6/h;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic X:Lt2/g1;

.field public final synthetic Y:Lo/k;


# direct methods
.method public constructor <init>(Lt2/g1;Lo/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4/f;->X:Lt2/g1;

    .line 5
    .line 6
    iput-object p2, p0, Ly4/f;->Y:Lo/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/f;->Y:Lo/k;

    .line 2
    .line 3
    sget-object v1, Ly4/i;->a:Ly4/j;

    .line 4
    .line 5
    iput-object v1, v0, Lo/k;->X:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/f;->X:Lt2/g1;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly4/j;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ly4/j;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ly4/f;->Y:Lo/k;

    .line 15
    .line 16
    iput-object v0, v1, Lo/k;->X:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
