.class public final synthetic Lza/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lk9/j;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:J

.field public final synthetic f0:J

.field public final synthetic g0:Lsn/a;

.field public final synthetic h0:Lsn/a;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:I

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(Lk9/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLsn/a;Lsn/a;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lza/c;->X:Lk9/j;

    .line 5
    .line 6
    iput-object p2, p0, Lza/c;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lza/c;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lza/c;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lza/c;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lza/c;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lza/c;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p8, p0, Lza/c;->e0:J

    .line 19
    .line 20
    iput-wide p10, p0, Lza/c;->f0:J

    .line 21
    .line 22
    iput-object p12, p0, Lza/c;->g0:Lsn/a;

    .line 23
    .line 24
    iput-object p13, p0, Lza/c;->h0:Lsn/a;

    .line 25
    .line 26
    iput-boolean p14, p0, Lza/c;->i0:Z

    .line 27
    .line 28
    iput-boolean p15, p0, Lza/c;->j0:Z

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, Lza/c;->k0:I

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput p1, p0, Lza/c;->l0:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lt2/r;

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
    iget v1, v0, Lza/c;->k0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lza/c;->l0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lza/c;->X:Lk9/j;

    .line 29
    .line 30
    iget-object v2, v0, Lza/c;->Y:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lza/c;->Z:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lza/c;->a0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v0, Lza/c;->b0:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v0, Lza/c;->c0:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lza/c;->d0:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v8, v0, Lza/c;->e0:J

    .line 43
    .line 44
    iget-wide v10, v0, Lza/c;->f0:J

    .line 45
    .line 46
    iget-object v12, v0, Lza/c;->g0:Lsn/a;

    .line 47
    .line 48
    iget-object v13, v0, Lza/c;->h0:Lsn/a;

    .line 49
    .line 50
    iget-boolean v14, v0, Lza/c;->i0:Z

    .line 51
    .line 52
    iget-boolean v15, v0, Lza/c;->j0:Z

    .line 53
    .line 54
    invoke-static/range {v1 .. v18}, Lci/ra;->a(Lk9/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLsn/a;Lsn/a;ZZLt2/r;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Len/r;->a:Len/r;

    .line 58
    .line 59
    return-object v1
.end method
