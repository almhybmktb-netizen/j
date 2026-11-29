.class public final La2/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lb2/h;


# instance fields
.field public final X:J

.field public final synthetic Y:La2/g;


# direct methods
.method public constructor <init>(La2/g;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La2/f;->Y:La2/g;

    .line 5
    .line 6
    iput-wide p2, p0, La2/f;->X:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final R()Lx1/c;
    .locals 1

    .line 1
    iget-object v0, p0, La2/f;->Y:La2/g;

    .line 2
    .line 3
    invoke-static {v0}, La/a;->b(Lf4/m;)Lx1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o(Ld4/y;)J
    .locals 3

    .line 1
    iget-object v0, p0, La2/f;->Y:La2/g;

    .line 2
    .line 3
    iget-object v0, v0, La2/g;->o0:Lt2/g1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ld4/y;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, La2/f;->X:J

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, v2}, Ld4/y;->s(Ld4/y;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-string p1, "Tried to open context menu before the anchor was placed."

    .line 21
    .line 22
    invoke-static {p1}, Lj1/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 23
    .line 24
    .line 25
    new-instance p1, La9/e;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final q(Ld4/y;)Lm3/c;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, La2/f;->o(Ld4/y;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Ldi/h;->b(JJ)Lm3/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
