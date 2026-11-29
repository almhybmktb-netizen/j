.class public final synthetic Ldd/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:Lu9/o;

.field public final synthetic b0:Z

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Lsn/a;

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZLu9/o;ZLsn/k;Lsn/a;Lsn/a;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd/f;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldd/f;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ldd/f;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Ldd/f;->a0:Lu9/o;

    .line 11
    .line 12
    iput-boolean p5, p0, Ldd/f;->b0:Z

    .line 13
    .line 14
    iput-object p6, p0, Ldd/f;->c0:Lsn/k;

    .line 15
    .line 16
    iput-object p7, p0, Ldd/f;->d0:Lsn/a;

    .line 17
    .line 18
    iput-object p8, p0, Ldd/f;->e0:Lsn/a;

    .line 19
    .line 20
    iput-object p9, p0, Ldd/f;->f0:Lsn/a;

    .line 21
    .line 22
    iput-object p10, p0, Ldd/f;->g0:Lsn/a;

    .line 23
    .line 24
    iput p11, p0, Ldd/f;->h0:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldd/f;->h0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Ldd/f;->X:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v1, p0, Ldd/f;->Y:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Ldd/f;->Z:Z

    .line 22
    .line 23
    iget-object v3, p0, Ldd/f;->a0:Lu9/o;

    .line 24
    .line 25
    iget-boolean v4, p0, Ldd/f;->b0:Z

    .line 26
    .line 27
    iget-object v5, p0, Ldd/f;->c0:Lsn/k;

    .line 28
    .line 29
    iget-object v6, p0, Ldd/f;->d0:Lsn/a;

    .line 30
    .line 31
    iget-object v7, p0, Ldd/f;->e0:Lsn/a;

    .line 32
    .line 33
    iget-object v8, p0, Ldd/f;->f0:Lsn/a;

    .line 34
    .line 35
    iget-object v9, p0, Ldd/f;->g0:Lsn/a;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ldd/m;->d(Ljava/util/List;ZZLu9/o;ZLsn/k;Lsn/a;Lsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Len/r;->a:Len/r;

    .line 41
    .line 42
    return-object p1
.end method
