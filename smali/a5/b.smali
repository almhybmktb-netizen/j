.class public final La5/b;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final X:Ln3/l0;

.field public final Y:F

.field public final Z:Lt2/g1;

.field public final a0:Lt2/e0;


# direct methods
.method public constructor <init>(Ln3/l0;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/b;->X:Ln3/l0;

    .line 5
    .line 6
    iput p2, p0, La5/b;->Y:F

    .line 7
    .line 8
    new-instance p1, Lm3/e;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lm3/e;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, La5/b;->Z:Lt2/g1;

    .line 23
    .line 24
    new-instance p1, La1/n0;

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    invoke-direct {p1, p2, p0}, La1/n0;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, La5/b;->a0:Lt2/e0;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, La5/b;->Y:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly4/i;->b(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La5/b;->a0:Lt2/e0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
