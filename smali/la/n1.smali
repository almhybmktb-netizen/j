.class public final synthetic Lla/n1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Lg3/t;

.field public final synthetic b0:J

.field public final synthetic c0:Z

.field public final synthetic d0:Z

.field public final synthetic e0:I


# direct methods
.method public synthetic constructor <init>(IILsn/a;Lg3/t;JZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lla/n1;->X:I

    .line 5
    .line 6
    iput p2, p0, Lla/n1;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lla/n1;->Z:Lsn/a;

    .line 9
    .line 10
    iput-object p4, p0, Lla/n1;->a0:Lg3/t;

    .line 11
    .line 12
    iput-wide p5, p0, Lla/n1;->b0:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lla/n1;->c0:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lla/n1;->d0:Z

    .line 17
    .line 18
    iput p10, p0, Lla/n1;->e0:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget v0, p0, Lla/n1;->X:I

    .line 16
    .line 17
    iget v1, p0, Lla/n1;->Y:I

    .line 18
    .line 19
    iget-object v2, p0, Lla/n1;->Z:Lsn/a;

    .line 20
    .line 21
    iget-object v3, p0, Lla/n1;->a0:Lg3/t;

    .line 22
    .line 23
    iget-wide v4, p0, Lla/n1;->b0:J

    .line 24
    .line 25
    iget-boolean v6, p0, Lla/n1;->c0:Z

    .line 26
    .line 27
    iget-boolean v7, p0, Lla/n1;->d0:Z

    .line 28
    .line 29
    iget v10, p0, Lla/n1;->e0:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lla/h1;->p(IILsn/a;Lg3/t;JZZLt2/r;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Len/r;->a:Len/r;

    .line 35
    .line 36
    return-object p1
.end method
