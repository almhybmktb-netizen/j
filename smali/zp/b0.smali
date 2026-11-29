.class public final Lzp/b0;
.super Lzp/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Z:Lzp/g0;


# direct methods
.method public constructor <init>(Lzp/z;Lzp/g0;)V
    .locals 1

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lzp/n;-><init>(Lzp/z;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lzp/b0;->Z:Lzp/g0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Q0(Lzp/z;)Lzp/m;
    .locals 2

    .line 1
    new-instance v0, Lzp/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lzp/b0;->Z:Lzp/g0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lzp/b0;-><init>(Lzp/z;Lzp/g0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final w0()Lzp/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzp/b0;->Z:Lzp/g0;

    .line 2
    .line 3
    return-object v0
.end method
