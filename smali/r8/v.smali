.class public final synthetic Lr8/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lr8/m;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lg3/t;

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Lg3/f;

.field public final synthetic d0:Ld4/k;

.field public final synthetic e0:Lb3/d;

.field public final synthetic f0:I

.field public final synthetic g0:I


# direct methods
.method public synthetic constructor <init>(Lr8/m;Ljava/lang/String;Lg3/t;Lsn/k;Lsn/k;Lg3/f;Ld4/k;Lb3/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/v;->X:Lr8/m;

    .line 5
    .line 6
    iput-object p2, p0, Lr8/v;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lr8/v;->Z:Lg3/t;

    .line 9
    .line 10
    iput-object p4, p0, Lr8/v;->a0:Lsn/k;

    .line 11
    .line 12
    iput-object p5, p0, Lr8/v;->b0:Lsn/k;

    .line 13
    .line 14
    iput-object p6, p0, Lr8/v;->c0:Lg3/f;

    .line 15
    .line 16
    iput-object p7, p0, Lr8/v;->d0:Ld4/k;

    .line 17
    .line 18
    iput-object p8, p0, Lr8/v;->e0:Lb3/d;

    .line 19
    .line 20
    iput p9, p0, Lr8/v;->f0:I

    .line 21
    .line 22
    iput p10, p0, Lr8/v;->g0:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lr8/v;->f0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget p1, p0, Lr8/v;->g0:I

    .line 18
    .line 19
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-object v0, p0, Lr8/v;->X:Lr8/m;

    .line 24
    .line 25
    iget-object v1, p0, Lr8/v;->Y:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lr8/v;->Z:Lg3/t;

    .line 28
    .line 29
    iget-object v3, p0, Lr8/v;->a0:Lsn/k;

    .line 30
    .line 31
    iget-object v4, p0, Lr8/v;->b0:Lsn/k;

    .line 32
    .line 33
    iget-object v5, p0, Lr8/v;->c0:Lg3/f;

    .line 34
    .line 35
    iget-object v6, p0, Lr8/v;->d0:Ld4/k;

    .line 36
    .line 37
    iget-object v7, p0, Lr8/v;->e0:Lb3/d;

    .line 38
    .line 39
    invoke-static/range {v0 .. v10}, Lr8/l;->d(Lr8/m;Ljava/lang/String;Lg3/t;Lsn/k;Lsn/k;Lg3/f;Ld4/k;Lb3/d;Lt2/r;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Len/r;->a:Len/r;

    .line 43
    .line 44
    return-object p1
.end method
