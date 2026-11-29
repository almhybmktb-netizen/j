.class public final synthetic Lqc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Ljava/util/List;

.field public final synthetic c0:Ljava/util/List;

.field public final synthetic d0:Z

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Lsn/k;

.field public final synthetic h0:Lsn/k;

.field public final synthetic i0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZILsn/k;Ljava/util/List;Ljava/util/List;ZLsn/a;Lsn/a;Lsn/k;Lsn/k;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc/a;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqc/a;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Lqc/a;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lqc/a;->a0:Lsn/k;

    .line 11
    .line 12
    iput-object p5, p0, Lqc/a;->b0:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lqc/a;->c0:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p7, p0, Lqc/a;->d0:Z

    .line 17
    .line 18
    iput-object p8, p0, Lqc/a;->e0:Lsn/a;

    .line 19
    .line 20
    iput-object p9, p0, Lqc/a;->f0:Lsn/a;

    .line 21
    .line 22
    iput-object p10, p0, Lqc/a;->g0:Lsn/k;

    .line 23
    .line 24
    iput-object p11, p0, Lqc/a;->h0:Lsn/k;

    .line 25
    .line 26
    iput-object p12, p0, Lqc/a;->i0:Lsn/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lt2/r;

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
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lqc/a;->X:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v1, p0, Lqc/a;->Y:Z

    .line 19
    .line 20
    iget v2, p0, Lqc/a;->Z:I

    .line 21
    .line 22
    iget-object v3, p0, Lqc/a;->a0:Lsn/k;

    .line 23
    .line 24
    iget-object v4, p0, Lqc/a;->b0:Ljava/util/List;

    .line 25
    .line 26
    iget-object v5, p0, Lqc/a;->c0:Ljava/util/List;

    .line 27
    .line 28
    iget-boolean v6, p0, Lqc/a;->d0:Z

    .line 29
    .line 30
    iget-object v7, p0, Lqc/a;->e0:Lsn/a;

    .line 31
    .line 32
    iget-object v8, p0, Lqc/a;->f0:Lsn/a;

    .line 33
    .line 34
    iget-object v9, p0, Lqc/a;->g0:Lsn/k;

    .line 35
    .line 36
    iget-object v10, p0, Lqc/a;->h0:Lsn/k;

    .line 37
    .line 38
    iget-object v11, p0, Lqc/a;->i0:Lsn/a;

    .line 39
    .line 40
    invoke-static/range {v0 .. v13}, Lqc/b;->c(Ljava/lang/String;ZILsn/k;Ljava/util/List;Ljava/util/List;ZLsn/a;Lsn/a;Lsn/k;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Len/r;->a:Len/r;

    .line 44
    .line 45
    return-object p1
.end method
