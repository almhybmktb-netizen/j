.class public final synthetic Loa/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lk9/h;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Lsn/a;

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:I

.field public final synthetic f0:Ljava/lang/Integer;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:J

.field public final synthetic i0:I

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa/g;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Loa/g;->Y:Lk9/h;

    .line 7
    .line 8
    iput-object p3, p0, Loa/g;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Loa/g;->a0:Lsn/a;

    .line 11
    .line 12
    iput-object p5, p0, Loa/g;->b0:Lsn/a;

    .line 13
    .line 14
    iput-object p6, p0, Loa/g;->c0:Lsn/a;

    .line 15
    .line 16
    iput-object p7, p0, Loa/g;->d0:Lsn/a;

    .line 17
    .line 18
    iput p8, p0, Loa/g;->e0:I

    .line 19
    .line 20
    iput-object p9, p0, Loa/g;->f0:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p10, p0, Loa/g;->g0:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide p11, p0, Loa/g;->h0:J

    .line 25
    .line 26
    iput p13, p0, Loa/g;->i0:I

    .line 27
    .line 28
    iput p14, p0, Loa/g;->j0:I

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
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lt2/r;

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
    iget v1, v0, Loa/g;->i0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Loa/g;->X:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v0, Loa/g;->Y:Lk9/h;

    .line 25
    .line 26
    iget-object v3, v0, Loa/g;->Z:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v0, Loa/g;->a0:Lsn/a;

    .line 29
    .line 30
    iget-object v5, v0, Loa/g;->b0:Lsn/a;

    .line 31
    .line 32
    iget-object v6, v0, Loa/g;->c0:Lsn/a;

    .line 33
    .line 34
    iget-object v7, v0, Loa/g;->d0:Lsn/a;

    .line 35
    .line 36
    iget v8, v0, Loa/g;->e0:I

    .line 37
    .line 38
    iget-object v9, v0, Loa/g;->f0:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v10, v0, Loa/g;->g0:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v11, v0, Loa/g;->h0:J

    .line 43
    .line 44
    iget v15, v0, Loa/g;->j0:I

    .line 45
    .line 46
    invoke-static/range {v1 .. v15}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Len/r;->a:Len/r;

    .line 50
    .line 51
    return-object v1
.end method
