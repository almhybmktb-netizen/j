.class public final Lzs/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lxq/b0;

.field public final b:Ljava/lang/Object;

.field public final c:Lxq/e0;


# direct methods
.method public constructor <init>(Lxq/b0;Ljava/lang/Object;Lxq/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs/n0;->a:Lxq/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lzs/n0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lzs/n0;->c:Lxq/e0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/n0;->a:Lxq/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxq/b0;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
