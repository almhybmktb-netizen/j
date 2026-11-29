.class public final synthetic Lq1/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lq1/x;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:Lk1/b1;

.field public final synthetic a0:Lq1/g;

.field public final synthetic b0:I

.field public final synthetic c0:F

.field public final synthetic d0:Lg3/e;

.field public final synthetic e0:Lh1/h;

.field public final synthetic f0:Z

.field public final synthetic g0:Ly3/a;

.field public final synthetic h0:Lh1/o;

.field public final synthetic i0:Lc1/k;

.field public final synthetic j0:Lb3/d;


# direct methods
.method public synthetic constructor <init>(Lq1/x;Lg3/t;Lk1/b1;Lq1/g;IFLg3/e;Lh1/h;ZLy3/a;Lh1/o;Lc1/k;Lb3/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/l;->X:Lq1/x;

    .line 5
    .line 6
    iput-object p2, p0, Lq1/l;->Y:Lg3/t;

    .line 7
    .line 8
    iput-object p3, p0, Lq1/l;->Z:Lk1/b1;

    .line 9
    .line 10
    iput-object p4, p0, Lq1/l;->a0:Lq1/g;

    .line 11
    .line 12
    iput p5, p0, Lq1/l;->b0:I

    .line 13
    .line 14
    iput p6, p0, Lq1/l;->c0:F

    .line 15
    .line 16
    iput-object p7, p0, Lq1/l;->d0:Lg3/e;

    .line 17
    .line 18
    iput-object p8, p0, Lq1/l;->e0:Lh1/h;

    .line 19
    .line 20
    iput-boolean p9, p0, Lq1/l;->f0:Z

    .line 21
    .line 22
    iput-object p10, p0, Lq1/l;->g0:Ly3/a;

    .line 23
    .line 24
    iput-object p11, p0, Lq1/l;->h0:Lh1/o;

    .line 25
    .line 26
    iput-object p12, p0, Lq1/l;->i0:Lc1/k;

    .line 27
    .line 28
    iput-object p13, p0, Lq1/l;->j0:Lb3/d;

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
    const v1, 0x361b1

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 18
    .line 19
    .line 20
    move-result v15

    .line 21
    iget-object v1, v0, Lq1/l;->X:Lq1/x;

    .line 22
    .line 23
    iget-object v2, v0, Lq1/l;->Y:Lg3/t;

    .line 24
    .line 25
    iget-object v3, v0, Lq1/l;->Z:Lk1/b1;

    .line 26
    .line 27
    iget-object v4, v0, Lq1/l;->a0:Lq1/g;

    .line 28
    .line 29
    iget v5, v0, Lq1/l;->b0:I

    .line 30
    .line 31
    iget v6, v0, Lq1/l;->c0:F

    .line 32
    .line 33
    iget-object v7, v0, Lq1/l;->d0:Lg3/e;

    .line 34
    .line 35
    iget-object v8, v0, Lq1/l;->e0:Lh1/h;

    .line 36
    .line 37
    iget-boolean v9, v0, Lq1/l;->f0:Z

    .line 38
    .line 39
    iget-object v10, v0, Lq1/l;->g0:Ly3/a;

    .line 40
    .line 41
    iget-object v11, v0, Lq1/l;->h0:Lh1/o;

    .line 42
    .line 43
    iget-object v12, v0, Lq1/l;->i0:Lc1/k;

    .line 44
    .line 45
    iget-object v13, v0, Lq1/l;->j0:Lb3/d;

    .line 46
    .line 47
    invoke-static/range {v1 .. v15}, Ldi/f8;->b(Lq1/x;Lg3/t;Lk1/b1;Lq1/g;IFLg3/e;Lh1/h;ZLy3/a;Lh1/o;Lc1/k;Lb3/d;Lt2/r;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Len/r;->a:Len/r;

    .line 51
    .line 52
    return-object v1
.end method
