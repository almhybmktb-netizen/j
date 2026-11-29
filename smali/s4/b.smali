.class public final Ls4/b;
.super Ldi/oa;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Y:Ljava/lang/CharSequence;

.field public final Z:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls4/b;->Y:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, Ls4/b;->Z:Landroid/text/TextPaint;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Ls4/b;->Y:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Ls4/b;->Z:Landroid/text/TextPaint;

    .line 8
    .line 9
    invoke-static {v1, p1, v2, v0}, Lq3/g;->t(IILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final e(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Ls4/b;->Y:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Ls4/b;->Z:Landroid/text/TextPaint;

    .line 8
    .line 9
    invoke-static {v1, p1, v2, v0}, Lq3/g;->a(IILandroid/text/TextPaint;Ljava/lang/CharSequence;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
