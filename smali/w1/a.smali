.class public final Lw1/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lx0/g0;

.field public final b:Lx0/g0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx0/g0;

    .line 5
    .line 6
    invoke-direct {v0}, Lx0/g0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw1/a;->a:Lx0/g0;

    .line 10
    .line 11
    new-instance v0, Lx0/g0;

    .line 12
    .line 13
    invoke-direct {v0}, Lx0/g0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lw1/a;->b:Lx0/g0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/a;->a:Lx0/g0;

    .line 2
    .line 3
    sget-object v1, Lx1/f;->b:Lx1/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
