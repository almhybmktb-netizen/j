.class public final synthetic Lla/t0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:Lg3/t;

.field public final synthetic a0:I

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:I

.field public final synthetic d0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsn/a;Lg3/t;ILsn/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/t0;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lla/t0;->Y:Lsn/a;

    .line 7
    .line 8
    iput-object p3, p0, Lla/t0;->Z:Lg3/t;

    .line 9
    .line 10
    iput p4, p0, Lla/t0;->a0:I

    .line 11
    .line 12
    iput-object p5, p0, Lla/t0;->b0:Lsn/a;

    .line 13
    .line 14
    iput p6, p0, Lla/t0;->c0:I

    .line 15
    .line 16
    iput p7, p0, Lla/t0;->d0:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lla/t0;->c0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lla/t0;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lla/t0;->Y:Lsn/a;

    .line 20
    .line 21
    iget-object v2, p0, Lla/t0;->Z:Lg3/t;

    .line 22
    .line 23
    iget v3, p0, Lla/t0;->a0:I

    .line 24
    .line 25
    iget-object v4, p0, Lla/t0;->b0:Lsn/a;

    .line 26
    .line 27
    iget v7, p0, Lla/t0;->d0:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lla/o;->S(Ljava/lang/String;Lsn/a;Lg3/t;ILsn/a;Lt2/r;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Len/r;->a:Len/r;

    .line 33
    .line 34
    return-object p1
.end method
