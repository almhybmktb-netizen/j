.class public final synthetic Lp2/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic a0:Lsn/o;


# direct methods
.method public synthetic constructor <init>(Lg3/t;JJLsn/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/q;->X:Lg3/t;

    .line 5
    .line 6
    iput-wide p2, p0, Lp2/q;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Lp2/q;->Z:J

    .line 9
    .line 10
    iput-object p6, p0, Lp2/q;->a0:Lsn/o;

    .line 11
    .line 12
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
    const/16 p1, 0xc31

    .line 10
    .line 11
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lp2/q;->X:Lg3/t;

    .line 16
    .line 17
    iget-wide v1, p0, Lp2/q;->Y:J

    .line 18
    .line 19
    iget-wide v3, p0, Lp2/q;->Z:J

    .line 20
    .line 21
    iget-object v5, p0, Lp2/q;->a0:Lsn/o;

    .line 22
    .line 23
    invoke-static/range {v0 .. v7}, Lp2/s;->a(Lg3/t;JJLsn/o;Lt2/r;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Len/r;->a:Len/r;

    .line 27
    .line 28
    return-object p1
.end method
