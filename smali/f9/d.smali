.class public abstract Lf9/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lb9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lb9/c;

    .line 2
    .line 3
    sget-object v1, Lmq/l0;->a:Ltq/e;

    .line 4
    .line 5
    sget-object v1, Lrq/n;->a:Lnq/d;

    .line 6
    .line 7
    iget-object v1, v1, Lnq/d;->c0:Lnq/d;

    .line 8
    .line 9
    sget-object v2, Ltq/d;->Z:Ltq/d;

    .line 10
    .line 11
    sget-object v6, Lc9/d;->Z:Lc9/d;

    .line 12
    .line 13
    sget-object v7, Lf9/e;->b:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v13, Lb9/b;->Z:Lb9/b;

    .line 17
    .line 18
    sget-object v5, Le9/e;->a:Le9/c;

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    move-object v3, v2

    .line 25
    move-object v4, v2

    .line 26
    move-object v14, v13

    .line 27
    move-object v15, v13

    .line 28
    invoke-direct/range {v0 .. v15}, Lb9/c;-><init>(Lmq/u;Lmq/u;Lmq/u;Lmq/u;Le9/e;Lc9/d;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lb9/b;Lb9/b;Lb9/b;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lf9/d;->a:Lb9/c;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lb9/i;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lb9/i;->e:Lc9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne v0, v3, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lb9/i;->y:Lb9/d;

    .line 17
    .line 18
    iget-object v0, v0, Lb9/d;->a:Lc9/i;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lb9/i;->v:Lc9/i;

    .line 23
    .line 24
    instance-of p0, p0, Lc9/c;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    return v1

    .line 30
    :cond_1
    new-instance p0, La9/e;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    return v2

    .line 37
    :cond_3
    return v1
.end method
