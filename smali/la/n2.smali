.class public final synthetic Lla/n2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/Integer;

.field public final synthetic Z:Lg3/t;

.field public final synthetic a0:J

.field public final synthetic b0:J

.field public final synthetic c0:Z

.field public final synthetic d0:Ln3/r;

.field public final synthetic e0:Lsn/k;

.field public final synthetic f0:I

.field public final synthetic g0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lg3/t;JJZLn3/r;Lsn/k;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/n2;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lla/n2;->Y:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lla/n2;->Z:Lg3/t;

    .line 9
    .line 10
    iput-wide p4, p0, Lla/n2;->a0:J

    .line 11
    .line 12
    iput-wide p6, p0, Lla/n2;->b0:J

    .line 13
    .line 14
    iput-boolean p8, p0, Lla/n2;->c0:Z

    .line 15
    .line 16
    iput-object p9, p0, Lla/n2;->d0:Ln3/r;

    .line 17
    .line 18
    iput-object p10, p0, Lla/n2;->e0:Lsn/k;

    .line 19
    .line 20
    iput p11, p0, Lla/n2;->f0:I

    .line 21
    .line 22
    iput p12, p0, Lla/n2;->g0:I

    .line 23
    .line 24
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
    iget p1, p0, Lla/n2;->f0:I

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
    iget-object v0, p0, Lla/n2;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lla/n2;->Y:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v2, p0, Lla/n2;->Z:Lg3/t;

    .line 22
    .line 23
    iget-wide v3, p0, Lla/n2;->a0:J

    .line 24
    .line 25
    iget-wide v5, p0, Lla/n2;->b0:J

    .line 26
    .line 27
    iget-boolean v7, p0, Lla/n2;->c0:Z

    .line 28
    .line 29
    iget-object v8, p0, Lla/n2;->d0:Ln3/r;

    .line 30
    .line 31
    iget-object v9, p0, Lla/n2;->e0:Lsn/k;

    .line 32
    .line 33
    iget v12, p0, Lla/n2;->g0:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lla/h1;->L(Ljava/lang/String;Ljava/lang/Integer;Lg3/t;JJZLn3/r;Lsn/k;Lt2/r;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1
.end method
