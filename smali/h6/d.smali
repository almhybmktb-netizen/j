.class public final Lh6/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld6/g;


# instance fields
.field public final a:Ld6/g;


# direct methods
.method public constructor <init>(Ld6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/d;->a:Ld6/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lpq/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/d;->a:Ld6/g;

    .line 2
    .line 3
    invoke-interface {v0}, Ld6/g;->a()Lpq/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Lsn/n;Lkn/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lh6/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lh6/c;-><init>(Lsn/n;Lin/c;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lh6/d;->a:Ld6/g;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Ld6/g;->b(Lsn/n;Lkn/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
