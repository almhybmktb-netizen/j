.class public final synthetic Lqa/x;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Ljava/lang/Integer;

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:I

.field public final synthetic d0:I

.field public final synthetic e0:Z

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Lsn/k;

.field public final synthetic h0:I

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lsn/a;IIZLsn/a;Lsn/k;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/x;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lqa/x;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lqa/x;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/x;->a0:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/x;->b0:Lsn/a;

    .line 13
    .line 14
    iput p6, p0, Lqa/x;->c0:I

    .line 15
    .line 16
    iput p7, p0, Lqa/x;->d0:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lqa/x;->e0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lqa/x;->f0:Lsn/a;

    .line 21
    .line 22
    iput-object p10, p0, Lqa/x;->g0:Lsn/k;

    .line 23
    .line 24
    iput p11, p0, Lqa/x;->h0:I

    .line 25
    .line 26
    iput p12, p0, Lqa/x;->i0:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Lqa/x;->h0:I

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
    iget-object v0, p0, Lqa/x;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lqa/x;->Y:I

    .line 20
    .line 21
    iget-object v2, p0, Lqa/x;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lqa/x;->a0:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v4, p0, Lqa/x;->b0:Lsn/a;

    .line 26
    .line 27
    iget v5, p0, Lqa/x;->c0:I

    .line 28
    .line 29
    iget v6, p0, Lqa/x;->d0:I

    .line 30
    .line 31
    iget-boolean v7, p0, Lqa/x;->e0:Z

    .line 32
    .line 33
    iget-object v8, p0, Lqa/x;->f0:Lsn/a;

    .line 34
    .line 35
    iget-object v9, p0, Lqa/x;->g0:Lsn/k;

    .line 36
    .line 37
    iget v12, p0, Lqa/x;->i0:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Ldi/t8;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lsn/a;IIZLsn/a;Lsn/k;Lt2/r;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Len/r;->a:Len/r;

    .line 43
    .line 44
    return-object p1
.end method
