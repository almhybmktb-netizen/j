.class public final Lml/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(ILandroid/graphics/PointF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lml/e;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lml/e;->b:Landroid/graphics/PointF;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lm8/m;

    .line 2
    .line 3
    const-string v1, "FaceLandmark"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm8/m;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "type"

    .line 9
    .line 10
    iget v2, p0, Lml/e;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lm8/m;->D(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "position"

    .line 16
    .line 17
    iget-object v2, p0, Lml/e;->b:Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lm8/m;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lm8/m;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
