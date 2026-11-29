.class public final Lpc/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lv9/a0;

.field public final synthetic Z:Lpa/r;

.field public final synthetic a0:Lsn/k;


# direct methods
.method public constructor <init>(ILv9/a0;Lpa/r;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpc/f;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lpc/f;->Y:Lv9/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lpc/f;->Z:Lpa/r;

    .line 9
    .line 10
    iput-object p4, p0, Lpc/f;->a0:Lsn/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpc/f;->Y:Lv9/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv9/a0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lpc/f;->X:I

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lpc/f;->Z:Lpa/r;

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lv9/a0;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lpc/f;->a0:Lsn/k;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 33
    .line 34
    return-object v0
.end method
