.class public final Lxq/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lv/e1;

.field public final Y:Lxq/w;

.field public final Z:Ljava/lang/String;

.field public final a0:I

.field public final b0:Lxq/m;

.field public final c0:Lxq/n;

.field public final d0:Lxq/e0;

.field public final e0:Lxq/b0;

.field public final f0:Lxq/b0;

.field public final g0:Lxq/b0;

.field public final h0:J

.field public final i0:J

.field public final j0:Lbr/h;

.field public final k0:Lxq/h0;

.field public l0:Lxq/c;

.field public final m0:Z


# direct methods
.method public constructor <init>(Lv/e1;Lxq/w;Ljava/lang/String;ILxq/m;Lxq/n;Lxq/e0;Lxq/b0;Lxq/b0;Lxq/b0;JJLbr/h;Lxq/h0;)V
    .locals 2

    .line 1
    move-object/from16 v0, p16

    .line 2
    .line 3
    const-string v1, "request"

    .line 4
    .line 5
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "protocol"

    .line 9
    .line 10
    invoke-static {p2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "message"

    .line 14
    .line 15
    invoke-static {p3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "body"

    .line 19
    .line 20
    invoke-static {p7, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "trailersSource"

    .line 24
    .line 25
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lxq/b0;->X:Lv/e1;

    .line 32
    .line 33
    iput-object p2, p0, Lxq/b0;->Y:Lxq/w;

    .line 34
    .line 35
    iput-object p3, p0, Lxq/b0;->Z:Ljava/lang/String;

    .line 36
    .line 37
    iput p4, p0, Lxq/b0;->a0:I

    .line 38
    .line 39
    iput-object p5, p0, Lxq/b0;->b0:Lxq/m;

    .line 40
    .line 41
    iput-object p6, p0, Lxq/b0;->c0:Lxq/n;

    .line 42
    .line 43
    iput-object p7, p0, Lxq/b0;->d0:Lxq/e0;

    .line 44
    .line 45
    iput-object p8, p0, Lxq/b0;->e0:Lxq/b0;

    .line 46
    .line 47
    iput-object p9, p0, Lxq/b0;->f0:Lxq/b0;

    .line 48
    .line 49
    iput-object p10, p0, Lxq/b0;->g0:Lxq/b0;

    .line 50
    .line 51
    iput-wide p11, p0, Lxq/b0;->h0:J

    .line 52
    .line 53
    move-wide p1, p13

    .line 54
    iput-wide p1, p0, Lxq/b0;->i0:J

    .line 55
    .line 56
    move-object/from16 p1, p15

    .line 57
    .line 58
    iput-object p1, p0, Lxq/b0;->j0:Lbr/h;

    .line 59
    .line 60
    iput-object v0, p0, Lxq/b0;->k0:Lxq/h0;

    .line 61
    .line 62
    const/16 p1, 0xc8

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    if-gt p1, p4, :cond_0

    .line 66
    .line 67
    const/16 p1, 0x12c

    .line 68
    .line 69
    if-ge p4, p1, :cond_0

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    :cond_0
    iput-boolean p2, p0, Lxq/b0;->m0:Z

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()Lxq/a0;
    .locals 3

    .line 1
    new-instance v0, Lxq/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lxq/a0;->c:I

    .line 8
    .line 9
    sget-object v1, Lxq/e0;->Y:Lxq/d0;

    .line 10
    .line 11
    iput-object v1, v0, Lxq/a0;->g:Lxq/e0;

    .line 12
    .line 13
    sget-object v1, Lxq/h0;->W:Lxq/b;

    .line 14
    .line 15
    iput-object v1, v0, Lxq/a0;->n:Lxq/h0;

    .line 16
    .line 17
    iget-object v1, p0, Lxq/b0;->X:Lv/e1;

    .line 18
    .line 19
    iput-object v1, v0, Lxq/a0;->a:Lv/e1;

    .line 20
    .line 21
    iget-object v1, p0, Lxq/b0;->Y:Lxq/w;

    .line 22
    .line 23
    iput-object v1, v0, Lxq/a0;->b:Lxq/w;

    .line 24
    .line 25
    iget v1, p0, Lxq/b0;->a0:I

    .line 26
    .line 27
    iput v1, v0, Lxq/a0;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lxq/b0;->Z:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lxq/a0;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lxq/b0;->b0:Lxq/m;

    .line 34
    .line 35
    iput-object v1, v0, Lxq/a0;->e:Lxq/m;

    .line 36
    .line 37
    iget-object v1, p0, Lxq/b0;->c0:Lxq/n;

    .line 38
    .line 39
    invoke-virtual {v1}, Lxq/n;->g()Ltn/b0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lxq/a0;->f:Ltn/b0;

    .line 44
    .line 45
    iget-object v1, p0, Lxq/b0;->d0:Lxq/e0;

    .line 46
    .line 47
    iput-object v1, v0, Lxq/a0;->g:Lxq/e0;

    .line 48
    .line 49
    iget-object v1, p0, Lxq/b0;->e0:Lxq/b0;

    .line 50
    .line 51
    iput-object v1, v0, Lxq/a0;->h:Lxq/b0;

    .line 52
    .line 53
    iget-object v1, p0, Lxq/b0;->f0:Lxq/b0;

    .line 54
    .line 55
    iput-object v1, v0, Lxq/a0;->i:Lxq/b0;

    .line 56
    .line 57
    iget-object v1, p0, Lxq/b0;->g0:Lxq/b0;

    .line 58
    .line 59
    iput-object v1, v0, Lxq/a0;->j:Lxq/b0;

    .line 60
    .line 61
    iget-wide v1, p0, Lxq/b0;->h0:J

    .line 62
    .line 63
    iput-wide v1, v0, Lxq/a0;->k:J

    .line 64
    .line 65
    iget-wide v1, p0, Lxq/b0;->i0:J

    .line 66
    .line 67
    iput-wide v1, v0, Lxq/a0;->l:J

    .line 68
    .line 69
    iget-object v1, p0, Lxq/b0;->j0:Lbr/h;

    .line 70
    .line 71
    iput-object v1, v0, Lxq/a0;->m:Lbr/h;

    .line 72
    .line 73
    iget-object v1, p0, Lxq/b0;->k0:Lxq/h0;

    .line 74
    .line 75
    iput-object v1, v0, Lxq/a0;->n:Lxq/h0;

    .line 76
    .line 77
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxq/b0;->d0:Lxq/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxq/e0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxq/b0;->Y:Lxq/w;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lxq/b0;->a0:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lxq/b0;->Z:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lxq/b0;->X:Lv/e1;

    .line 39
    .line 40
    iget-object v1, v1, Lv/e1;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lxq/p;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
