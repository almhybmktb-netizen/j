.class public final Lz0/j;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:Lz0/l;

.field public final synthetic Z:Ld4/e1;

.field public final synthetic a0:J


# direct methods
.method public constructor <init>(Lz0/l;Ld4/e1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/j;->Y:Lz0/l;

    .line 2
    .line 3
    iput-object p2, p0, Lz0/j;->Z:Ld4/e1;

    .line 4
    .line 5
    iput-wide p3, p0, Lz0/j;->a0:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ld4/d1;

    .line 2
    .line 3
    iget-object v0, p0, Lz0/j;->Y:Lz0/l;

    .line 4
    .line 5
    iget-object v0, v0, Lz0/l;->o0:Lz0/m;

    .line 6
    .line 7
    iget-object v1, v0, Lz0/m;->b:Lg3/f;

    .line 8
    .line 9
    iget-object v0, p0, Lz0/j;->Z:Ld4/e1;

    .line 10
    .line 11
    iget v2, v0, Ld4/e1;->X:I

    .line 12
    .line 13
    iget v3, v0, Ld4/e1;->Y:I

    .line 14
    .line 15
    int-to-long v4, v2

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shl-long/2addr v4, v2

    .line 19
    int-to-long v2, v3

    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v6

    .line 26
    or-long/2addr v2, v4

    .line 27
    iget-wide v4, p0, Lz0/j;->a0:J

    .line 28
    .line 29
    sget-object v6, Ld5/m;->X:Ld5/m;

    .line 30
    .line 31
    invoke-interface/range {v1 .. v6}, Lg3/f;->a(JJLd5/m;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {p1, v0, v1, v2}, Ld4/d1;->i(Ld4/d1;Ld4/e1;J)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1
.end method
