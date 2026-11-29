.class public final synthetic Lr2/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lr2/i;

.field public final synthetic Y:Lr2/q;

.field public final synthetic Z:Z

.field public final synthetic a0:Lg3/t;

.field public final synthetic b0:J

.field public final synthetic c0:J

.field public final synthetic d0:F


# direct methods
.method public synthetic constructor <init>(Lr2/i;Lr2/q;ZLg3/t;JJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/a;->X:Lr2/i;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/a;->Y:Lr2/q;

    .line 7
    .line 8
    iput-boolean p3, p0, Lr2/a;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lr2/a;->a0:Lg3/t;

    .line 11
    .line 12
    iput-wide p5, p0, Lr2/a;->b0:J

    .line 13
    .line 14
    iput-wide p7, p0, Lr2/a;->c0:J

    .line 15
    .line 16
    iput p9, p0, Lr2/a;->d0:F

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
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lr2/a;->X:Lr2/i;

    .line 17
    .line 18
    iget-object v1, p0, Lr2/a;->Y:Lr2/q;

    .line 19
    .line 20
    iget-boolean v2, p0, Lr2/a;->Z:Z

    .line 21
    .line 22
    iget-object v3, p0, Lr2/a;->a0:Lg3/t;

    .line 23
    .line 24
    iget-wide v4, p0, Lr2/a;->b0:J

    .line 25
    .line 26
    iget-wide v6, p0, Lr2/a;->c0:J

    .line 27
    .line 28
    iget v8, p0, Lr2/a;->d0:F

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lr2/i;->a(Lr2/q;ZLg3/t;JJFLt2/r;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Len/r;->a:Len/r;

    .line 34
    .line 35
    return-object p1
.end method
