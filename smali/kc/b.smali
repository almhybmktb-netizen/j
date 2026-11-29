.class public final synthetic Lkc/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic a0:D

.field public final synthetic b0:D

.field public final synthetic c0:Lpa/c;

.field public final synthetic d0:Lpa/c;

.field public final synthetic e0:Lpa/h0;

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Lsn/a;

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZDDLpa/c;Lpa/c;Lpa/h0;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc/b;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lkc/b;->Y:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lkc/b;->Z:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lkc/b;->a0:D

    .line 11
    .line 12
    iput-wide p6, p0, Lkc/b;->b0:D

    .line 13
    .line 14
    iput-object p8, p0, Lkc/b;->c0:Lpa/c;

    .line 15
    .line 16
    iput-object p9, p0, Lkc/b;->d0:Lpa/c;

    .line 17
    .line 18
    iput-object p10, p0, Lkc/b;->e0:Lpa/h0;

    .line 19
    .line 20
    iput-object p11, p0, Lkc/b;->f0:Lsn/a;

    .line 21
    .line 22
    iput-object p12, p0, Lkc/b;->g0:Lsn/a;

    .line 23
    .line 24
    iput p13, p0, Lkc/b;->h0:I

    .line 25
    .line 26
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
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lkc/b;->h0:I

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
    iget-object v0, p0, Lkc/b;->X:Ljava/lang/String;

    .line 20
    .line 21
    iget v1, p0, Lkc/b;->Y:I

    .line 22
    .line 23
    iget-boolean v2, p0, Lkc/b;->Z:Z

    .line 24
    .line 25
    iget-wide v3, p0, Lkc/b;->a0:D

    .line 26
    .line 27
    iget-wide v5, p0, Lkc/b;->b0:D

    .line 28
    .line 29
    iget-object v7, p0, Lkc/b;->c0:Lpa/c;

    .line 30
    .line 31
    iget-object v8, p0, Lkc/b;->d0:Lpa/c;

    .line 32
    .line 33
    iget-object v9, p0, Lkc/b;->e0:Lpa/h0;

    .line 34
    .line 35
    iget-object v10, p0, Lkc/b;->f0:Lsn/a;

    .line 36
    .line 37
    iget-object v11, p0, Lkc/b;->g0:Lsn/a;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lkc/d;->c(Ljava/lang/String;IZDDLpa/c;Lpa/c;Lpa/h0;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Len/r;->a:Len/r;

    .line 43
    .line 44
    return-object p1
.end method
