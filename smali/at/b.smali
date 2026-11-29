.class public final Lat/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lzs/l;


# static fields
.field public static final Z:Lxq/r;


# instance fields
.field public final X:Lcom/google/gson/j;

.field public final Y:Lcom/google/gson/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lxq/r;->d:Lkq/g;

    .line 2
    .line 3
    const-string v0, "application/json; charset=UTF-8"

    .line 4
    .line 5
    invoke-static {v0}, Lci/l1;->a(Ljava/lang/String;)Lxq/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lat/b;->Z:Lxq/r;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/j;Lcom/google/gson/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat/b;->X:Lcom/google/gson/j;

    .line 5
    .line 6
    iput-object p2, p0, Lat/b;->Y:Lcom/google/gson/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lnr/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 7
    .line 8
    new-instance v2, Ld6/y0;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ld6/y0;-><init>(Lnr/h;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lat/b;->X:Lcom/google/gson/j;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/google/gson/j;->g(Ljava/io/Writer;)Lxk/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lat/b;->Y:Lcom/google/gson/v;

    .line 25
    .line 26
    invoke-virtual {v2, v1, p1}, Lcom/google/gson/v;->c(Lxk/b;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lxk/b;->close()V

    .line 30
    .line 31
    .line 32
    iget-wide v1, v0, Lnr/h;->Y:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lnr/h;->q(J)Lnr/k;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget v0, Lxq/z;->a:I

    .line 39
    .line 40
    const-string v0, "content"

    .line 41
    .line 42
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lxq/x;

    .line 46
    .line 47
    sget-object v1, Lat/b;->Z:Lxq/r;

    .line 48
    .line 49
    invoke-direct {v0, v1, p1}, Lxq/x;-><init>(Lxq/r;Lnr/k;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
