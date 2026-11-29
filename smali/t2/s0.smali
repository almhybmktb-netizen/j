.class public final Lt2/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/q2;


# instance fields
.field public final a:Len/o;


# direct methods
.method public constructor <init>(Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lt2/s0;->a:Len/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lt2/l1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lt2/s0;->a:Len/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Len/o;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
