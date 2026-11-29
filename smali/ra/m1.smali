.class public final synthetic Lra/m1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic a0:Lg3/t;

.field public final synthetic b0:J

.field public final synthetic c0:J

.field public final synthetic d0:J

.field public final synthetic e0:I

.field public final synthetic f0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLg3/t;JJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/m1;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lra/m1;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lra/m1;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lra/m1;->a0:Lg3/t;

    .line 11
    .line 12
    iput-wide p5, p0, Lra/m1;->b0:J

    .line 13
    .line 14
    iput-wide p7, p0, Lra/m1;->c0:J

    .line 15
    .line 16
    iput-wide p9, p0, Lra/m1;->d0:J

    .line 17
    .line 18
    iput p11, p0, Lra/m1;->e0:I

    .line 19
    .line 20
    iput p12, p0, Lra/m1;->f0:I

    .line 21
    .line 22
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
    iget p1, p0, Lra/m1;->e0:I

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
    iget-object v0, p0, Lra/m1;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lra/m1;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lra/m1;->Z:Z

    .line 22
    .line 23
    iget-object v3, p0, Lra/m1;->a0:Lg3/t;

    .line 24
    .line 25
    iget-wide v4, p0, Lra/m1;->b0:J

    .line 26
    .line 27
    iget-wide v6, p0, Lra/m1;->c0:J

    .line 28
    .line 29
    iget-wide v8, p0, Lra/m1;->d0:J

    .line 30
    .line 31
    iget v12, p0, Lra/m1;->f0:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v12}, Lra/j1;->b(Ljava/lang/String;Ljava/lang/String;ZLg3/t;JJJLt2/r;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Len/r;->a:Len/r;

    .line 37
    .line 38
    return-object p1
.end method
