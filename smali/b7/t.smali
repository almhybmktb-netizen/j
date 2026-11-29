.class public final synthetic Lb7/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:La7/d0;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lg3/t;

.field public final synthetic a0:Lg3/f;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Lsn/k;

.field public final synthetic e0:Lsn/k;

.field public final synthetic f0:Lsn/k;

.field public final synthetic g0:Lsn/k;

.field public final synthetic h0:I

.field public final synthetic i0:I

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(La7/d0;Ljava/lang/String;Lg3/t;Lg3/f;Ljava/lang/String;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lsn/k;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb7/t;->X:La7/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lb7/t;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lb7/t;->Z:Lg3/t;

    .line 9
    .line 10
    iput-object p4, p0, Lb7/t;->a0:Lg3/f;

    .line 11
    .line 12
    iput-object p5, p0, Lb7/t;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lb7/t;->c0:Lsn/k;

    .line 15
    .line 16
    iput-object p7, p0, Lb7/t;->d0:Lsn/k;

    .line 17
    .line 18
    iput-object p8, p0, Lb7/t;->e0:Lsn/k;

    .line 19
    .line 20
    iput-object p9, p0, Lb7/t;->f0:Lsn/k;

    .line 21
    .line 22
    iput-object p10, p0, Lb7/t;->g0:Lsn/k;

    .line 23
    .line 24
    iput p11, p0, Lb7/t;->h0:I

    .line 25
    .line 26
    iput p12, p0, Lb7/t;->i0:I

    .line 27
    .line 28
    iput p13, p0, Lb7/t;->j0:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lt2/r;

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
    iget p1, p0, Lb7/t;->h0:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget p1, p0, Lb7/t;->i0:I

    .line 20
    .line 21
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Lb7/t;->X:La7/d0;

    .line 26
    .line 27
    iget-object v1, p0, Lb7/t;->Y:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lb7/t;->Z:Lg3/t;

    .line 30
    .line 31
    iget-object v3, p0, Lb7/t;->a0:Lg3/f;

    .line 32
    .line 33
    iget-object v4, p0, Lb7/t;->b0:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lb7/t;->c0:Lsn/k;

    .line 36
    .line 37
    iget-object v6, p0, Lb7/t;->d0:Lsn/k;

    .line 38
    .line 39
    iget-object v7, p0, Lb7/t;->e0:Lsn/k;

    .line 40
    .line 41
    iget-object v8, p0, Lb7/t;->f0:Lsn/k;

    .line 42
    .line 43
    iget-object v9, p0, Lb7/t;->g0:Lsn/k;

    .line 44
    .line 45
    iget v13, p0, Lb7/t;->j0:I

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lci/f2;->b(La7/d0;Ljava/lang/String;Lg3/t;Lg3/f;Ljava/lang/String;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lt2/r;III)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Len/r;->a:Len/r;

    .line 51
    .line 52
    return-object p1
.end method
