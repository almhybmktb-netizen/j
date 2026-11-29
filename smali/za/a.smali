.class public final synthetic Lza/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Z

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:J

.field public final synthetic b0:F

.field public final synthetic c0:I

.field public final synthetic d0:I


# direct methods
.method public synthetic constructor <init>(JZLsn/a;JFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lza/a;->X:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lza/a;->Y:Z

    .line 7
    .line 8
    iput-object p4, p0, Lza/a;->Z:Lsn/a;

    .line 9
    .line 10
    iput-wide p5, p0, Lza/a;->a0:J

    .line 11
    .line 12
    iput p7, p0, Lza/a;->b0:F

    .line 13
    .line 14
    iput p8, p0, Lza/a;->c0:I

    .line 15
    .line 16
    iput p9, p0, Lza/a;->d0:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lza/a;->c0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-wide v0, p0, Lza/a;->X:J

    .line 18
    .line 19
    iget-boolean v2, p0, Lza/a;->Y:Z

    .line 20
    .line 21
    iget-object v3, p0, Lza/a;->Z:Lsn/a;

    .line 22
    .line 23
    iget-wide v4, p0, Lza/a;->a0:J

    .line 24
    .line 25
    iget v6, p0, Lza/a;->b0:F

    .line 26
    .line 27
    iget v9, p0, Lza/a;->d0:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lci/qa;->a(JZLsn/a;JFLt2/r;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Len/r;->a:Len/r;

    .line 33
    .line 34
    return-object p1
.end method
