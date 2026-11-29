.class public final Lz0/o;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:La1/l2;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Lg3/t;

.field public final synthetic b0:Lz0/k0;

.field public final synthetic c0:Lz0/l0;

.field public final synthetic d0:Lsn/n;

.field public final synthetic e0:Lb3/d;

.field public final synthetic f0:I


# direct methods
.method public constructor <init>(La1/l2;Lsn/k;Lg3/t;Lz0/k0;Lz0/l0;Lsn/n;Lb3/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/o;->Y:La1/l2;

    .line 2
    .line 3
    iput-object p2, p0, Lz0/o;->Z:Lsn/k;

    .line 4
    .line 5
    iput-object p3, p0, Lz0/o;->a0:Lg3/t;

    .line 6
    .line 7
    iput-object p4, p0, Lz0/o;->b0:Lz0/k0;

    .line 8
    .line 9
    iput-object p5, p0, Lz0/o;->c0:Lz0/l0;

    .line 10
    .line 11
    iput-object p6, p0, Lz0/o;->d0:Lsn/n;

    .line 12
    .line 13
    iput-object p7, p0, Lz0/o;->e0:Lb3/d;

    .line 14
    .line 15
    iput p8, p0, Lz0/o;->f0:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 19
    .line 20
    .line 21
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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lz0/o;->f0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lz0/o;->Y:La1/l2;

    .line 18
    .line 19
    iget-object v1, p0, Lz0/o;->Z:Lsn/k;

    .line 20
    .line 21
    iget-object v2, p0, Lz0/o;->a0:Lg3/t;

    .line 22
    .line 23
    iget-object v3, p0, Lz0/o;->b0:Lz0/k0;

    .line 24
    .line 25
    iget-object v4, p0, Lz0/o;->c0:Lz0/l0;

    .line 26
    .line 27
    iget-object v5, p0, Lz0/o;->d0:Lsn/n;

    .line 28
    .line 29
    iget-object v6, p0, Lz0/o;->e0:Lb3/d;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->a(La1/l2;Lsn/k;Lg3/t;Lz0/k0;Lz0/l0;Lsn/n;Lb3/d;Lt2/r;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Len/r;->a:Len/r;

    .line 35
    .line 36
    return-object p1
.end method
