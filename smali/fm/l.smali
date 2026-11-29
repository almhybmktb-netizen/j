.class public final Lfm/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfm/l;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lfm/l;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(I)Lfm/l;
    .locals 2

    .line 1
    new-instance v0, Lfm/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lfm/l;-><init>(ZI)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b(I)Lfm/l;
    .locals 2

    .line 1
    new-instance v0, Lfm/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lfm/l;-><init>(ZI)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
