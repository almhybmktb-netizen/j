.class public final synthetic Lvc/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:Lsn/k;

.field public final synthetic Y:I

.field public final synthetic Z:Lpa/r;

.field public final synthetic a0:Z

.field public final synthetic b0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsn/k;ILpa/r;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc/n;->X:Lsn/k;

    .line 5
    .line 6
    iput p2, p0, Lvc/n;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lvc/n;->Z:Lpa/r;

    .line 9
    .line 10
    iput-boolean p4, p0, Lvc/n;->a0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lvc/n;->b0:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvc/n;->Y:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lvc/n;->X:Lsn/k;

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lvc/n;->a0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lvc/n;->b0:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lvc/n;->Z:Lpa/r;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 31
    .line 32
    .line 33
    sget-object v0, Len/r;->a:Len/r;

    .line 34
    .line 35
    return-object v0
.end method
