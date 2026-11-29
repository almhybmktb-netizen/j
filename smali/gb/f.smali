.class public final synthetic Lgb/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:F

.field public final synthetic b0:Z

.field public final synthetic c0:J

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:I

.field public final synthetic g0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;FZJLsn/a;Lsn/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgb/f;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lgb/f;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgb/f;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lgb/f;->a0:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lgb/f;->b0:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lgb/f;->c0:J

    .line 15
    .line 16
    iput-object p8, p0, Lgb/f;->d0:Lsn/a;

    .line 17
    .line 18
    iput-object p9, p0, Lgb/f;->e0:Lsn/a;

    .line 19
    .line 20
    iput p10, p0, Lgb/f;->f0:I

    .line 21
    .line 22
    iput p11, p0, Lgb/f;->g0:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lgb/f;->f0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget v0, p0, Lgb/f;->X:I

    .line 18
    .line 19
    iget-object v1, p0, Lgb/f;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lgb/f;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Lgb/f;->a0:F

    .line 24
    .line 25
    iget-boolean v4, p0, Lgb/f;->b0:Z

    .line 26
    .line 27
    iget-wide v5, p0, Lgb/f;->c0:J

    .line 28
    .line 29
    iget-object v7, p0, Lgb/f;->d0:Lsn/a;

    .line 30
    .line 31
    iget-object v8, p0, Lgb/f;->e0:Lsn/a;

    .line 32
    .line 33
    iget v11, p0, Lgb/f;->g0:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lgb/a;->e(ILjava/lang/String;Ljava/lang/String;FZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1
.end method
