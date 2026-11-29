.class public final synthetic Ler/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:Ler/p;

.field public final synthetic Y:I

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Ler/p;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ler/i;->X:Ler/p;

    .line 5
    .line 6
    iput p2, p0, Ler/i;->Y:I

    .line 7
    .line 8
    iput-wide p3, p0, Ler/i;->Z:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ler/i;->X:Ler/p;

    .line 2
    .line 3
    iget v1, p0, Ler/i;->Y:I

    .line 4
    .line 5
    iget-wide v2, p0, Ler/i;->Z:J

    .line 6
    .line 7
    :try_start_0
    iget-object v4, v0, Ler/p;->t0:Ler/y;

    .line 8
    .line 9
    invoke-virtual {v4, v1, v2, v3}, Ler/y;->z(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    sget-object v2, Ler/b;->a0:Ler/b;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v2, v1}, Ler/p;->a(Ler/b;Ler/b;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 20
    .line 21
    return-object v0
.end method
