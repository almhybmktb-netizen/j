.class public final Le3/h;
.super Le3/u;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final b:Le3/c;


# direct methods
.method public constructor <init>(Le3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3/h;->b:Le3/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Le3/h;->b:Le3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Le3/c;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lao/a;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {v0, v1}, Lao/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method
