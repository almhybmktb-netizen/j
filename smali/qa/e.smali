.class public final synthetic Lqa/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Lu1/v0;

.field public final synthetic b0:Lu1/u0;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Z

.field public final synthetic e0:J

.field public final synthetic f0:I

.field public final synthetic g0:Lsn/a;

.field public final synthetic h0:I

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu1/v0;Lu1/u0;Lsn/k;ZJILsn/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/e;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqa/e;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/e;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/e;->a0:Lu1/v0;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/e;->b0:Lu1/u0;

    .line 13
    .line 14
    iput-object p6, p0, Lqa/e;->c0:Lsn/k;

    .line 15
    .line 16
    iput-boolean p7, p0, Lqa/e;->d0:Z

    .line 17
    .line 18
    iput-wide p8, p0, Lqa/e;->e0:J

    .line 19
    .line 20
    iput p10, p0, Lqa/e;->f0:I

    .line 21
    .line 22
    iput-object p11, p0, Lqa/e;->g0:Lsn/a;

    .line 23
    .line 24
    iput p12, p0, Lqa/e;->h0:I

    .line 25
    .line 26
    iput p13, p0, Lqa/e;->i0:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lt2/r;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lqa/e;->h0:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lqa/e;->X:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lqa/e;->Y:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lqa/e;->Z:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lqa/e;->a0:Lu1/v0;

    .line 26
    .line 27
    iget-object v4, p0, Lqa/e;->b0:Lu1/u0;

    .line 28
    .line 29
    iget-object v5, p0, Lqa/e;->c0:Lsn/k;

    .line 30
    .line 31
    iget-boolean v6, p0, Lqa/e;->d0:Z

    .line 32
    .line 33
    iget-wide v7, p0, Lqa/e;->e0:J

    .line 34
    .line 35
    iget v9, p0, Lqa/e;->f0:I

    .line 36
    .line 37
    iget-object v10, p0, Lqa/e;->g0:Lsn/a;

    .line 38
    .line 39
    iget v13, p0, Lqa/e;->i0:I

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Ldi/n8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu1/v0;Lu1/u0;Lsn/k;ZJILsn/a;Lt2/r;II)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Len/r;->a:Len/r;

    .line 45
    .line 46
    return-object p1
.end method
