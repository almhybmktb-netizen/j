.class public final La1/o1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements La1/a0;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La1/o1;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(La1/u2;)La1/v2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La1/o1;->a(La1/u2;)La1/y2;

    move-result-object p1

    return-object p1
.end method

.method public final a(La1/u2;)La1/y2;
    .locals 1

    .line 2
    new-instance p1, La1/e3;

    iget v0, p0, La1/o1;->a:I

    invoke-direct {p1, v0}, La1/e3;-><init>(I)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, La1/o1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, La1/o1;

    .line 6
    .line 7
    iget p1, p1, La1/o1;->a:I

    .line 8
    .line 9
    iget v0, p0, La1/o1;->a:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, La1/o1;->a:I

    .line 2
    .line 3
    return v0
.end method
