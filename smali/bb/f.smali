.class public final synthetic Lbb/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic a0:Lg3/t;

.field public final synthetic b0:Ljava/lang/Integer;

.field public final synthetic c0:Z

.field public final synthetic d0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJLg3/t;Ljava/lang/Integer;ZLsn/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbb/f;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbb/f;->Y:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lbb/f;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Lbb/f;->a0:Lg3/t;

    .line 11
    .line 12
    iput-object p6, p0, Lbb/f;->b0:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-boolean p7, p0, Lbb/f;->c0:Z

    .line 15
    .line 16
    iput-object p8, p0, Lbb/f;->d0:Lsn/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lt2/r;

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
    move-result v9

    .line 14
    iget-object v0, p0, Lbb/f;->X:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, p0, Lbb/f;->Y:Z

    .line 17
    .line 18
    iget-wide v2, p0, Lbb/f;->Z:J

    .line 19
    .line 20
    iget-object v4, p0, Lbb/f;->a0:Lg3/t;

    .line 21
    .line 22
    iget-object v5, p0, Lbb/f;->b0:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-boolean v6, p0, Lbb/f;->c0:Z

    .line 25
    .line 26
    iget-object v7, p0, Lbb/f;->d0:Lsn/k;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lbb/i;->d(Ljava/lang/String;ZJLg3/t;Ljava/lang/Integer;ZLsn/k;Lt2/r;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Len/r;->a:Len/r;

    .line 32
    .line 33
    return-object p1
.end method
