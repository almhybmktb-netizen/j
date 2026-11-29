.class public final Lf4/j1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/o1;


# instance fields
.field public final X:Lf4/i1;


# direct methods
.method public constructor <init>(Lf4/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4/j1;->X:Lf4/i1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/j1;->X:Lf4/i1;

    .line 2
    .line 3
    check-cast v0, Lg3/s;

    .line 4
    .line 5
    iget-object v0, v0, Lg3/s;->X:Lg3/s;

    .line 6
    .line 7
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 8
    .line 9
    return v0
.end method
