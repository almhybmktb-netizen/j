.class public abstract Lj2/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lq4/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v13, Lb5/i;

    .line 2
    .line 3
    sget v0, Lb5/f;->b:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v13, v1, v0}, Lb5/i;-><init>(IF)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lq4/n0;->d:Lq4/n0;

    .line 10
    .line 11
    sget-object v12, Lj2/r;->a:Lq4/y;

    .line 12
    .line 13
    const v14, 0xe7ffff

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const-wide/16 v10, 0x0

    .line 26
    .line 27
    invoke-static/range {v0 .. v14}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lj2/y0;->a:Lq4/n0;

    .line 32
    .line 33
    new-instance v0, Lie/a;

    .line 34
    .line 35
    const/16 v1, 0x19

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lie/a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lt2/o2;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lt2/o1;-><init>(Lsn/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lq4/n0;)Lq4/n0;
    .locals 15

    .line 1
    iget-object v1, p0, Lq4/n0;->a:Lq4/f0;

    .line 2
    .line 3
    iget-object v1, v1, Lq4/f0;->f:Lu4/i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v13, 0x0

    .line 9
    const v14, 0xffffdf

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    sget-object v6, Lu4/i;->X:Lu4/f;

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const-wide/16 v10, 0x0

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    move-object v0, p0

    .line 26
    invoke-static/range {v0 .. v14}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
