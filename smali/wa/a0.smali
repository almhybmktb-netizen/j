.class public final synthetic Lwa/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Z

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:I

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Z

.field public final synthetic g0:I

.field public final synthetic h0:I

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/k;ZLsn/a;ILjava/lang/String;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa/a0;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwa/a0;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lwa/a0;->Z:Lsn/a;

    .line 9
    .line 10
    iput-object p4, p0, Lwa/a0;->a0:Lsn/k;

    .line 11
    .line 12
    iput-boolean p5, p0, Lwa/a0;->b0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwa/a0;->c0:Lsn/a;

    .line 15
    .line 16
    iput p7, p0, Lwa/a0;->d0:I

    .line 17
    .line 18
    iput-object p8, p0, Lwa/a0;->e0:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lwa/a0;->f0:Z

    .line 21
    .line 22
    iput p10, p0, Lwa/a0;->g0:I

    .line 23
    .line 24
    iput p11, p0, Lwa/a0;->h0:I

    .line 25
    .line 26
    iput p12, p0, Lwa/a0;->i0:I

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
    iget p1, p0, Lwa/a0;->h0:I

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
    iget-object v0, p0, Lwa/a0;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lwa/a0;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lwa/a0;->Z:Lsn/a;

    .line 22
    .line 23
    iget-object v3, p0, Lwa/a0;->a0:Lsn/k;

    .line 24
    .line 25
    iget-boolean v4, p0, Lwa/a0;->b0:Z

    .line 26
    .line 27
    iget-object v5, p0, Lwa/a0;->c0:Lsn/a;

    .line 28
    .line 29
    iget v6, p0, Lwa/a0;->d0:I

    .line 30
    .line 31
    iget-object v7, p0, Lwa/a0;->e0:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v8, p0, Lwa/a0;->f0:Z

    .line 34
    .line 35
    iget v9, p0, Lwa/a0;->g0:I

    .line 36
    .line 37
    iget v12, p0, Lwa/a0;->i0:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lwa/i0;->h(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/k;ZLsn/a;ILjava/lang/String;ZILt2/r;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Len/r;->a:Len/r;

    .line 43
    .line 44
    return-object p1
.end method
