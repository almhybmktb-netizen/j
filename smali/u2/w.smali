.class public final Lu2/w;
.super Lfp/d;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d:Lu2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu2/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lfp/d;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu2/w;->d:Lu2/w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Landroidx/datastore/preferences/protobuf/l;Lt2/c;Lt2/c2;Lb3/k;Lu2/j0;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/l;->d(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lt2/u1;

    .line 7
    .line 8
    iget-object p2, p4, Lb3/k;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lv2/e;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p4, Lb3/k;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lx0/l0;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lx0/l0;->a(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
