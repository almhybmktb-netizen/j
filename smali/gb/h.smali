.class public final synthetic Lgb/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:F

.field public final synthetic d0:Z

.field public final synthetic e0:J

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZJLsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgb/h;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lgb/h;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgb/h;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgb/h;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgb/h;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lgb/h;->c0:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lgb/h;->d0:Z

    .line 17
    .line 18
    iput-wide p8, p0, Lgb/h;->e0:J

    .line 19
    .line 20
    iput-object p10, p0, Lgb/h;->f0:Lsn/a;

    .line 21
    .line 22
    iput-object p11, p0, Lgb/h;->g0:Lsn/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget v0, p0, Lgb/h;->X:I

    .line 15
    .line 16
    iget-object v1, p0, Lgb/h;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lgb/h;->Z:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lgb/h;->a0:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lgb/h;->b0:Ljava/lang/String;

    .line 23
    .line 24
    iget v5, p0, Lgb/h;->c0:F

    .line 25
    .line 26
    iget-boolean v6, p0, Lgb/h;->d0:Z

    .line 27
    .line 28
    iget-wide v7, p0, Lgb/h;->e0:J

    .line 29
    .line 30
    iget-object v9, p0, Lgb/h;->f0:Lsn/a;

    .line 31
    .line 32
    iget-object v10, p0, Lgb/h;->g0:Lsn/a;

    .line 33
    .line 34
    invoke-static/range {v0 .. v12}, Lgb/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZJLsn/a;Lsn/a;Lt2/r;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Len/r;->a:Len/r;

    .line 38
    .line 39
    return-object p1
.end method
