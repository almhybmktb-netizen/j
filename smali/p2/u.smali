.class public final synthetic Lp2/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lp2/w;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:F

.field public final synthetic a0:F

.field public final synthetic b0:Ln3/n0;

.field public final synthetic c0:J


# direct methods
.method public synthetic constructor <init>(Lp2/w;Lg3/t;FFLn3/n0;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/u;->X:Lp2/w;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/u;->Y:Lg3/t;

    .line 7
    .line 8
    iput p3, p0, Lp2/u;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lp2/u;->a0:F

    .line 11
    .line 12
    iput-object p5, p0, Lp2/u;->b0:Ln3/n0;

    .line 13
    .line 14
    iput-wide p6, p0, Lp2/u;->c0:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lp2/u;->X:Lp2/w;

    .line 17
    .line 18
    iget-object v1, p0, Lp2/u;->Y:Lg3/t;

    .line 19
    .line 20
    iget v2, p0, Lp2/u;->Z:F

    .line 21
    .line 22
    iget v3, p0, Lp2/u;->a0:F

    .line 23
    .line 24
    iget-object v4, p0, Lp2/u;->b0:Ln3/n0;

    .line 25
    .line 26
    iget-wide v5, p0, Lp2/u;->c0:J

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, Lp2/w;->a(Lg3/t;FFLn3/n0;JLt2/r;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Len/r;->a:Len/r;

    .line 32
    .line 33
    return-object p1
.end method
