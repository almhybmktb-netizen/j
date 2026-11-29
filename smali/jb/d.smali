.class public final synthetic Ljb/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:D

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Z

.field public final synthetic c0:Z

.field public final synthetic d0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;DLjava/lang/String;ZZLsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljb/d;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Ljb/d;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Ljb/d;->Z:D

    .line 9
    .line 10
    iput-object p6, p0, Ljb/d;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p7, p0, Ljb/d;->b0:Z

    .line 13
    .line 14
    iput-boolean p8, p0, Ljb/d;->c0:Z

    .line 15
    .line 16
    iput-object p9, p0, Ljb/d;->d0:Lsn/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lt2/r;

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
    move-result v10

    .line 14
    iget-wide v0, p0, Ljb/d;->X:J

    .line 15
    .line 16
    iget-object v2, p0, Ljb/d;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v3, p0, Ljb/d;->Z:D

    .line 19
    .line 20
    iget-object v5, p0, Ljb/d;->a0:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v6, p0, Ljb/d;->b0:Z

    .line 23
    .line 24
    iget-boolean v7, p0, Ljb/d;->c0:Z

    .line 25
    .line 26
    iget-object v8, p0, Ljb/d;->d0:Lsn/a;

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gc;->a(JLjava/lang/String;DLjava/lang/String;ZZLsn/a;Lt2/r;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Len/r;->a:Len/r;

    .line 32
    .line 33
    return-object p1
.end method
