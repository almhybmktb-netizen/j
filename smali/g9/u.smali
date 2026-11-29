.class public final synthetic Lg9/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lcom/ahd/jaib/QRScannerActivity;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic a0:F

.field public final synthetic b0:J


# direct methods
.method public synthetic constructor <init>(Lcom/ahd/jaib/QRScannerActivity;FFFJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg9/u;->X:Lcom/ahd/jaib/QRScannerActivity;

    .line 5
    .line 6
    iput p2, p0, Lg9/u;->Y:F

    .line 7
    .line 8
    iput p3, p0, Lg9/u;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lg9/u;->a0:F

    .line 11
    .line 12
    iput-wide p5, p0, Lg9/u;->b0:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/ahd/jaib/QRScannerActivity;->r0:I

    .line 10
    .line 11
    const/16 p1, 0xd81

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lg9/u;->X:Lcom/ahd/jaib/QRScannerActivity;

    .line 18
    .line 19
    iget v1, p0, Lg9/u;->Y:F

    .line 20
    .line 21
    iget v2, p0, Lg9/u;->Z:F

    .line 22
    .line 23
    iget v3, p0, Lg9/u;->a0:F

    .line 24
    .line 25
    iget-wide v4, p0, Lg9/u;->b0:J

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v7}, Lcom/ahd/jaib/QRScannerActivity;->p(FFFJLt2/r;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Len/r;->a:Len/r;

    .line 31
    .line 32
    return-object p1
.end method
