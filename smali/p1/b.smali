.class public final synthetic Lp1/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lp1/v;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:Lp1/u;

.field public final synthetic a0:Lk1/b1;

.field public final synthetic b0:F

.field public final synthetic c0:Lk1/d;

.field public final synthetic d0:Lg1/g1;

.field public final synthetic e0:Z

.field public final synthetic f0:Lc1/k;

.field public final synthetic g0:Lsn/k;

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(Lp1/v;Lg3/t;Lp1/u;Lk1/b1;FLk1/d;Lg1/g1;ZLc1/k;Lsn/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/b;->X:Lp1/v;

    .line 5
    .line 6
    iput-object p2, p0, Lp1/b;->Y:Lg3/t;

    .line 7
    .line 8
    iput-object p3, p0, Lp1/b;->Z:Lp1/u;

    .line 9
    .line 10
    iput-object p4, p0, Lp1/b;->a0:Lk1/b1;

    .line 11
    .line 12
    iput p5, p0, Lp1/b;->b0:F

    .line 13
    .line 14
    iput-object p6, p0, Lp1/b;->c0:Lk1/d;

    .line 15
    .line 16
    iput-object p7, p0, Lp1/b;->d0:Lg1/g1;

    .line 17
    .line 18
    iput-boolean p8, p0, Lp1/b;->e0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lp1/b;->f0:Lc1/k;

    .line 21
    .line 22
    iput-object p10, p0, Lp1/b;->g0:Lsn/k;

    .line 23
    .line 24
    iput p11, p0, Lp1/b;->h0:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lp1/b;->h0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lp1/b;->X:Lp1/v;

    .line 18
    .line 19
    iget-object v1, p0, Lp1/b;->Y:Lg3/t;

    .line 20
    .line 21
    iget-object v2, p0, Lp1/b;->Z:Lp1/u;

    .line 22
    .line 23
    iget-object v3, p0, Lp1/b;->a0:Lk1/b1;

    .line 24
    .line 25
    iget v4, p0, Lp1/b;->b0:F

    .line 26
    .line 27
    iget-object v5, p0, Lp1/b;->c0:Lk1/d;

    .line 28
    .line 29
    iget-object v6, p0, Lp1/b;->d0:Lg1/g1;

    .line 30
    .line 31
    iget-boolean v7, p0, Lp1/b;->e0:Z

    .line 32
    .line 33
    iget-object v8, p0, Lp1/b;->f0:Lc1/k;

    .line 34
    .line 35
    iget-object v9, p0, Lp1/b;->g0:Lsn/k;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ldi/h7;->a(Lp1/v;Lg3/t;Lp1/u;Lk1/b1;FLk1/d;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Len/r;->a:Len/r;

    .line 41
    .line 42
    return-object p1
.end method
