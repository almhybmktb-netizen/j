.class public final synthetic Lcc/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lk9/r;

.field public final synthetic Z:D

.field public final synthetic a0:D

.field public final synthetic b0:D

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Z

.field public final synthetic e0:Lg3/t;

.field public final synthetic f0:F

.field public final synthetic g0:I


# direct methods
.method public synthetic constructor <init>(ZLk9/r;DDDLjava/lang/String;ZLg3/t;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcc/u;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcc/u;->Y:Lk9/r;

    .line 7
    .line 8
    iput-wide p3, p0, Lcc/u;->Z:D

    .line 9
    .line 10
    iput-wide p5, p0, Lcc/u;->a0:D

    .line 11
    .line 12
    iput-wide p7, p0, Lcc/u;->b0:D

    .line 13
    .line 14
    iput-object p9, p0, Lcc/u;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p10, p0, Lcc/u;->d0:Z

    .line 17
    .line 18
    iput-object p11, p0, Lcc/u;->e0:Lg3/t;

    .line 19
    .line 20
    iput p12, p0, Lcc/u;->f0:F

    .line 21
    .line 22
    iput p13, p0, Lcc/u;->g0:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lt2/r;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcc/u;->g0:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-boolean v0, p0, Lcc/u;->X:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcc/u;->Y:Lk9/r;

    .line 22
    .line 23
    iget-wide v2, p0, Lcc/u;->Z:D

    .line 24
    .line 25
    iget-wide v4, p0, Lcc/u;->a0:D

    .line 26
    .line 27
    iget-wide v6, p0, Lcc/u;->b0:D

    .line 28
    .line 29
    iget-object v8, p0, Lcc/u;->c0:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v9, p0, Lcc/u;->d0:Z

    .line 32
    .line 33
    iget-object v10, p0, Lcc/u;->e0:Lg3/t;

    .line 34
    .line 35
    iget v11, p0, Lcc/u;->f0:F

    .line 36
    .line 37
    invoke-static/range {v0 .. v13}, Lci/ec;->a(ZLk9/r;DDDLjava/lang/String;ZLg3/t;FLt2/r;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Len/r;->a:Len/r;

    .line 41
    .line 42
    return-object p1
.end method
