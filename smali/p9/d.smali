.class public final Lp9/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Ll7/v;

.field public final b:Ln9/d;

.field public final c:Ln9/e;

.field public final d:Ln9/e;


# direct methods
.method public constructor <init>(Ll7/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9/d;->a:Ll7/v;

    .line 5
    .line 6
    new-instance p1, Ln9/d;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ln9/d;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lp9/d;->b:Ln9/d;

    .line 13
    .line 14
    new-instance p1, Ln9/e;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ln9/e;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lp9/d;->c:Ln9/e;

    .line 20
    .line 21
    new-instance p1, Ln9/e;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {p1, v0}, Ln9/e;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lp9/d;->d:Ln9/e;

    .line 28
    .line 29
    return-void
.end method
