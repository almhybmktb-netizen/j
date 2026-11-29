.class public final Lu2/a0;
.super Lfp/d;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d:Lu2/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu2/a0;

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
    sput-object v0, Lu2/a0;->d:Lu2/a0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Landroidx/datastore/preferences/protobuf/l;Lt2/c;Lt2/c2;Lb3/k;Lu2/j0;)V
    .locals 0

    .line 1
    iget p1, p3, Lt2/c2;->n:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "Cannot reset when inserting"

    .line 7
    .line 8
    invoke-static {p1}, Lt2/s;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p3}, Lt2/c2;->F()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p3, Lt2/c2;->t:I

    .line 16
    .line 17
    invoke-virtual {p3}, Lt2/c2;->o()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget p4, p3, Lt2/c2;->h:I

    .line 22
    .line 23
    sub-int/2addr p2, p4

    .line 24
    iput p2, p3, Lt2/c2;->u:I

    .line 25
    .line 26
    iput p1, p3, Lt2/c2;->i:I

    .line 27
    .line 28
    iput p1, p3, Lt2/c2;->j:I

    .line 29
    .line 30
    iput p1, p3, Lt2/c2;->o:I

    .line 31
    .line 32
    return-void
.end method
