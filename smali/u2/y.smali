.class public final Lu2/y;
.super Lfp/d;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d:Lu2/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu2/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lfp/d;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu2/y;->d:Lu2/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Landroidx/datastore/preferences/protobuf/l;Lt2/c;Lt2/c2;Lb3/k;Lu2/j0;)V
    .locals 0

    .line 1
    iget p1, p3, Lt2/c2;->t:I

    .line 2
    .line 3
    new-instance p2, La1/l0;

    .line 4
    .line 5
    const/16 p5, 0x19

    .line 6
    .line 7
    invoke-direct {p2, p5, p4}, La1/l0;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, Lt2/c2;->n(ILsn/n;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lt2/c2;->G()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
