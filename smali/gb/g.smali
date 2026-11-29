.class public final synthetic Lgb/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:F

.field public final synthetic d0:J

.field public final synthetic e0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJLsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgb/g;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lgb/g;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgb/g;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgb/g;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgb/g;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lgb/g;->c0:F

    .line 15
    .line 16
    iput-wide p7, p0, Lgb/g;->d0:J

    .line 17
    .line 18
    iput-object p9, p0, Lgb/g;->e0:Lsn/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk1/i1;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Lt2/r;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$SwipeToDismissBox"

    .line 15
    .line 16
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr v0, v2

    .line 30
    invoke-virtual {v10, v0, p1}, Lt2/r;->V(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    iget v0, p0, Lgb/g;->X:I

    .line 39
    .line 40
    iget-object v1, p0, Lgb/g;->Y:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lgb/g;->Z:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lgb/g;->a0:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Lgb/g;->b0:Ljava/lang/String;

    .line 47
    .line 48
    iget v5, p0, Lgb/g;->c0:F

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    iget-wide v7, p0, Lgb/g;->d0:J

    .line 52
    .line 53
    iget-object v9, p0, Lgb/g;->e0:Lsn/a;

    .line 54
    .line 55
    invoke-static/range {v0 .. v12}, Lgb/a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZJLsn/a;Lt2/r;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 63
    .line 64
    return-object p1
.end method
