.class public final synthetic Lge/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:Lu9/b;

.field public final synthetic b0:Lpa/l;

.field public final synthetic c0:Lpa/c;

.field public final synthetic d0:Lpa/h0;

.field public final synthetic e0:Lsn/k;

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Lsn/a;

.field public final synthetic h0:Lsn/a;

.field public final synthetic i0:Lsn/a;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;Lu9/b;Lpa/l;Lpa/c;Lpa/h0;Lsn/k;Lsn/a;Lsn/a;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge/e;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lge/e;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lge/e;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lge/e;->a0:Lu9/b;

    .line 11
    .line 12
    iput-object p5, p0, Lge/e;->b0:Lpa/l;

    .line 13
    .line 14
    iput-object p6, p0, Lge/e;->c0:Lpa/c;

    .line 15
    .line 16
    iput-object p7, p0, Lge/e;->d0:Lpa/h0;

    .line 17
    .line 18
    iput-object p8, p0, Lge/e;->e0:Lsn/k;

    .line 19
    .line 20
    iput-object p9, p0, Lge/e;->f0:Lsn/a;

    .line 21
    .line 22
    iput-object p10, p0, Lge/e;->g0:Lsn/a;

    .line 23
    .line 24
    iput-object p11, p0, Lge/e;->h0:Lsn/a;

    .line 25
    .line 26
    iput-object p12, p0, Lge/e;->i0:Lsn/a;

    .line 27
    .line 28
    iput p13, p0, Lge/e;->j0:I

    .line 29
    .line 30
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
    iget p1, p0, Lge/e;->j0:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lge/e;->X:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v1, p0, Lge/e;->Y:Z

    .line 22
    .line 23
    iget-object v2, p0, Lge/e;->Z:Ljava/util/List;

    .line 24
    .line 25
    iget-object v3, p0, Lge/e;->a0:Lu9/b;

    .line 26
    .line 27
    iget-object v4, p0, Lge/e;->b0:Lpa/l;

    .line 28
    .line 29
    iget-object v5, p0, Lge/e;->c0:Lpa/c;

    .line 30
    .line 31
    iget-object v6, p0, Lge/e;->d0:Lpa/h0;

    .line 32
    .line 33
    iget-object v7, p0, Lge/e;->e0:Lsn/k;

    .line 34
    .line 35
    iget-object v8, p0, Lge/e;->f0:Lsn/a;

    .line 36
    .line 37
    iget-object v9, p0, Lge/e;->g0:Lsn/a;

    .line 38
    .line 39
    iget-object v10, p0, Lge/e;->h0:Lsn/a;

    .line 40
    .line 41
    iget-object v11, p0, Lge/e;->i0:Lsn/a;

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lge/h;->c(Ljava/lang/String;ZLjava/util/List;Lu9/b;Lpa/l;Lpa/c;Lpa/h0;Lsn/k;Lsn/a;Lsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Len/r;->a:Len/r;

    .line 47
    .line 48
    return-object p1
.end method
