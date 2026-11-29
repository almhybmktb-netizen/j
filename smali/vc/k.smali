.class public final synthetic Lvc/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lpa/h0;

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Z

.field public final synthetic b0:I

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:J

.field public final synthetic e0:Lsn/k;

.field public final synthetic f0:Lg3/t;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lpa/h0;Lsn/a;ZILsn/k;JLsn/k;Lg3/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc/k;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lvc/k;->Y:Lpa/h0;

    .line 7
    .line 8
    iput-object p3, p0, Lvc/k;->Z:Lsn/a;

    .line 9
    .line 10
    iput-boolean p4, p0, Lvc/k;->a0:Z

    .line 11
    .line 12
    iput p5, p0, Lvc/k;->b0:I

    .line 13
    .line 14
    iput-object p6, p0, Lvc/k;->c0:Lsn/k;

    .line 15
    .line 16
    iput-wide p7, p0, Lvc/k;->d0:J

    .line 17
    .line 18
    iput-object p9, p0, Lvc/k;->e0:Lsn/k;

    .line 19
    .line 20
    iput-object p10, p0, Lvc/k;->f0:Lg3/t;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lvc/k;->X:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lvc/k;->Y:Lpa/h0;

    .line 17
    .line 18
    iget-object v2, p0, Lvc/k;->Z:Lsn/a;

    .line 19
    .line 20
    iget-boolean v3, p0, Lvc/k;->a0:Z

    .line 21
    .line 22
    iget v4, p0, Lvc/k;->b0:I

    .line 23
    .line 24
    iget-object v5, p0, Lvc/k;->c0:Lsn/k;

    .line 25
    .line 26
    iget-wide v6, p0, Lvc/k;->d0:J

    .line 27
    .line 28
    iget-object v8, p0, Lvc/k;->e0:Lsn/k;

    .line 29
    .line 30
    iget-object v9, p0, Lvc/k;->f0:Lg3/t;

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lei/l9;->b(Ljava/util/List;Lpa/h0;Lsn/a;ZILsn/k;JLsn/k;Lg3/t;Lt2/r;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Len/r;->a:Len/r;

    .line 36
    .line 37
    return-object p1
.end method
