.class public final Lb7/r;
.super La7/x;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements La7/e;


# instance fields
.field public final c0:Lh5/r;

.field public final d0:Lb3/d;


# direct methods
.method public constructor <init>(Lb7/s;)V
    .locals 4

    .line 1
    sget-object v0, Lb7/e;->a:Lb3/d;

    .line 2
    .line 3
    new-instance v1, Lh5/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-direct {v1, v3, v2, v2}, Lh5/r;-><init>(IZZ)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, La7/x;-><init>(La7/p0;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lb7/r;->c0:Lh5/r;

    .line 14
    .line 15
    iput-object v0, p0, Lb7/r;->d0:Lb3/d;

    .line 16
    .line 17
    return-void
.end method
