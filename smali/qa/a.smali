.class public final synthetic Lqa/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:I

.field public final synthetic a0:I

.field public final synthetic b0:Z

.field public final synthetic c0:Z

.field public final synthetic d0:Z

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:Lsn/n;

.field public final synthetic g0:I

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lg3/t;IIZZZLsn/a;Lsn/n;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/a;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lqa/a;->Y:Lg3/t;

    .line 7
    .line 8
    iput p3, p0, Lqa/a;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lqa/a;->a0:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lqa/a;->b0:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lqa/a;->c0:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lqa/a;->d0:Z

    .line 17
    .line 18
    iput-object p8, p0, Lqa/a;->e0:Lsn/a;

    .line 19
    .line 20
    iput-object p9, p0, Lqa/a;->f0:Lsn/n;

    .line 21
    .line 22
    iput p10, p0, Lqa/a;->g0:I

    .line 23
    .line 24
    iput p11, p0, Lqa/a;->h0:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lqa/a;->g0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lqa/a;->X:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lqa/a;->Y:Lg3/t;

    .line 20
    .line 21
    iget v2, p0, Lqa/a;->Z:I

    .line 22
    .line 23
    iget v3, p0, Lqa/a;->a0:I

    .line 24
    .line 25
    iget-boolean v4, p0, Lqa/a;->b0:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lqa/a;->c0:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lqa/a;->d0:Z

    .line 30
    .line 31
    iget-object v7, p0, Lqa/a;->e0:Lsn/a;

    .line 32
    .line 33
    iget-object v8, p0, Lqa/a;->f0:Lsn/n;

    .line 34
    .line 35
    iget v11, p0, Lqa/a;->h0:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ldi/k8;->a(Ljava/util/List;Lg3/t;IIZZZLsn/a;Lsn/n;Lt2/r;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Len/r;->a:Len/r;

    .line 41
    .line 42
    return-object p1
.end method
