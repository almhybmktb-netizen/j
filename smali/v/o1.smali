.class public final Lv/o1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lv/j;


# instance fields
.field public final synthetic a:Lij/t;


# direct methods
.method public constructor <init>(Lij/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/o1;->a:Lij/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/o1;->a:Lij/t;

    .line 2
    .line 3
    iget-object v0, v0, Lij/t;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv/p1;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lv/p1;->a(Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method
