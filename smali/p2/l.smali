.class public final synthetic Lp2/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic a0:F

.field public final synthetic b0:Lk1/a1;

.field public final synthetic c0:Lk1/p1;

.field public final synthetic d0:Lb3/d;


# direct methods
.method public synthetic constructor <init>(Lg3/t;JJFLk1/a1;Lk1/p1;Lb3/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/l;->X:Lg3/t;

    .line 5
    .line 6
    iput-wide p2, p0, Lp2/l;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Lp2/l;->Z:J

    .line 9
    .line 10
    iput p6, p0, Lp2/l;->a0:F

    .line 11
    .line 12
    iput-object p7, p0, Lp2/l;->b0:Lk1/a1;

    .line 13
    .line 14
    iput-object p8, p0, Lp2/l;->c0:Lk1/p1;

    .line 15
    .line 16
    iput-object p9, p0, Lp2/l;->d0:Lb3/d;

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
    const p1, 0x186001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lp2/l;->X:Lg3/t;

    .line 17
    .line 18
    iget-wide v1, p0, Lp2/l;->Y:J

    .line 19
    .line 20
    iget-wide v3, p0, Lp2/l;->Z:J

    .line 21
    .line 22
    iget v5, p0, Lp2/l;->a0:F

    .line 23
    .line 24
    iget-object v6, p0, Lp2/l;->b0:Lk1/a1;

    .line 25
    .line 26
    iget-object v7, p0, Lp2/l;->c0:Lk1/p1;

    .line 27
    .line 28
    iget-object v8, p0, Lp2/l;->d0:Lb3/d;

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Lp2/p;->a(Lg3/t;JJFLk1/a1;Lk1/p1;Lb3/d;Lt2/r;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Len/r;->a:Len/r;

    .line 34
    .line 35
    return-object p1
.end method
