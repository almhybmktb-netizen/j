.class public final synthetic Lv/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lh0/a;


# instance fields
.field public final synthetic X:Lv/h0;

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(Lv/h0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/e0;->X:Lv/h0;

    .line 5
    .line 6
    iput p2, p0, Lv/e0;->Y:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lwi/b;
    .locals 4

    .line 1
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 2
    .line 3
    iget v0, p0, Lv/e0;->Y:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Le0/f0;->i(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lv/e0;->X:Lv/h0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-wide v2, Lv/h0;->k:J

    .line 14
    .line 15
    iput-wide v2, v1, Lv/h0;->g:J

    .line 16
    .line 17
    :cond_0
    iget-object v0, v1, Lv/h0;->i:Lv/f0;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lv/f0;->a(Landroid/hardware/camera2/TotalCaptureResult;)Lwi/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
