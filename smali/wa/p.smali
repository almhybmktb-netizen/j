.class public final synthetic Lwa/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lk9/z;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:I

.field public final synthetic b0:I

.field public final synthetic c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Lsn/k;

.field public final synthetic g0:Lsn/k;

.field public final synthetic h0:Lsn/k;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lk9/z;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lsn/k;Lsn/k;Lsn/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa/p;->X:Lk9/z;

    .line 5
    .line 6
    iput-object p2, p0, Lwa/p;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lwa/p;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lwa/p;->a0:I

    .line 11
    .line 12
    iput p5, p0, Lwa/p;->b0:I

    .line 13
    .line 14
    iput p6, p0, Lwa/p;->c0:I

    .line 15
    .line 16
    iput-object p7, p0, Lwa/p;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lwa/p;->e0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lwa/p;->f0:Lsn/k;

    .line 21
    .line 22
    iput-object p10, p0, Lwa/p;->g0:Lsn/k;

    .line 23
    .line 24
    iput-object p11, p0, Lwa/p;->h0:Lsn/k;

    .line 25
    .line 26
    iput p12, p0, Lwa/p;->i0:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lwa/p;->i0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lwa/p;->X:Lk9/z;

    .line 18
    .line 19
    iget-object v1, p0, Lwa/p;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lwa/p;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Lwa/p;->a0:I

    .line 24
    .line 25
    iget v4, p0, Lwa/p;->b0:I

    .line 26
    .line 27
    iget v5, p0, Lwa/p;->c0:I

    .line 28
    .line 29
    iget-object v6, p0, Lwa/p;->d0:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lwa/p;->e0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lwa/p;->f0:Lsn/k;

    .line 34
    .line 35
    iget-object v9, p0, Lwa/p;->g0:Lsn/k;

    .line 36
    .line 37
    iget-object v10, p0, Lwa/p;->h0:Lsn/k;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lwa/u;->c(Lk9/z;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lsn/k;Lsn/k;Lsn/k;Lt2/r;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Len/r;->a:Len/r;

    .line 43
    .line 44
    return-object p1
.end method
