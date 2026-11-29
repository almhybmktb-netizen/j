.class public final synthetic Lqa/w;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/util/List;

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:I

.field public final synthetic e0:Z

.field public final synthetic f0:Z

.field public final synthetic g0:I

.field public final synthetic h0:Ljava/lang/Integer;

.field public final synthetic i0:Lsn/a;

.field public final synthetic j0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lsn/a;Lsn/k;IZZILjava/lang/Integer;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/w;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqa/w;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqa/w;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqa/w;->a0:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/w;->b0:Lsn/a;

    .line 13
    .line 14
    iput-object p6, p0, Lqa/w;->c0:Lsn/k;

    .line 15
    .line 16
    iput p7, p0, Lqa/w;->d0:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lqa/w;->e0:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lqa/w;->f0:Z

    .line 21
    .line 22
    iput p10, p0, Lqa/w;->g0:I

    .line 23
    .line 24
    iput-object p11, p0, Lqa/w;->h0:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object p12, p0, Lqa/w;->i0:Lsn/a;

    .line 27
    .line 28
    iput-object p13, p0, Lqa/w;->j0:Lsn/a;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v15

    .line 19
    iget-object v1, v0, Lqa/w;->X:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lqa/w;->Y:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v3, v0, Lqa/w;->Z:Z

    .line 24
    .line 25
    iget-object v4, v0, Lqa/w;->a0:Ljava/util/List;

    .line 26
    .line 27
    iget-object v5, v0, Lqa/w;->b0:Lsn/a;

    .line 28
    .line 29
    iget-object v6, v0, Lqa/w;->c0:Lsn/k;

    .line 30
    .line 31
    iget v7, v0, Lqa/w;->d0:I

    .line 32
    .line 33
    iget-boolean v8, v0, Lqa/w;->e0:Z

    .line 34
    .line 35
    iget-boolean v9, v0, Lqa/w;->f0:Z

    .line 36
    .line 37
    iget v10, v0, Lqa/w;->g0:I

    .line 38
    .line 39
    iget-object v11, v0, Lqa/w;->h0:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v12, v0, Lqa/w;->i0:Lsn/a;

    .line 42
    .line 43
    iget-object v13, v0, Lqa/w;->j0:Lsn/a;

    .line 44
    .line 45
    invoke-static/range {v1 .. v15}, Ldi/s8;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lsn/a;Lsn/k;IZZILjava/lang/Integer;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Len/r;->a:Len/r;

    .line 49
    .line 50
    return-object v1
.end method
