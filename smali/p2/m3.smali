.class public final synthetic Lp2/m3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lsn/a;

.field public final synthetic Y:J

.field public final synthetic Z:Lp2/k3;

.field public final synthetic a0:La1/d;

.field public final synthetic b0:Lb3/d;

.field public final synthetic c0:I


# direct methods
.method public synthetic constructor <init>(Lsn/a;JLp2/k3;La1/d;Lb3/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/m3;->X:Lsn/a;

    .line 5
    .line 6
    iput-wide p2, p0, Lp2/m3;->Y:J

    .line 7
    .line 8
    iput-object p4, p0, Lp2/m3;->Z:Lp2/k3;

    .line 9
    .line 10
    iput-object p5, p0, Lp2/m3;->a0:La1/d;

    .line 11
    .line 12
    iput-object p6, p0, Lp2/m3;->b0:Lb3/d;

    .line 13
    .line 14
    iput p7, p0, Lp2/m3;->c0:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lp2/m3;->c0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lp2/m3;->X:Lsn/a;

    .line 18
    .line 19
    iget-wide v1, p0, Lp2/m3;->Y:J

    .line 20
    .line 21
    iget-object v3, p0, Lp2/m3;->Z:Lp2/k3;

    .line 22
    .line 23
    iget-object v4, p0, Lp2/m3;->a0:La1/d;

    .line 24
    .line 25
    iget-object v5, p0, Lp2/m3;->b0:Lb3/d;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lp2/q4;->h(Lsn/a;JLp2/k3;La1/d;Lb3/d;Lt2/r;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Len/r;->a:Len/r;

    .line 31
    .line 32
    return-object p1
.end method
