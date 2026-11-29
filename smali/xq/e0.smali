.class public abstract Lxq/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Y:Lxq/d0;


# instance fields
.field public X:Lxq/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lnr/k;->a0:Lnr/k;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnr/h;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lnr/h;->m0(Lnr/k;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lnr/k;->X:[B

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    int-to-long v2, v0

    .line 20
    new-instance v0, Lxq/d0;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v0, v4, v2, v3, v1}, Lxq/d0;-><init>(Lxq/r;JLnr/h;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lxq/e0;->Y:Lxq/d0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract c()Lxq/r;
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxq/e0;->e()Lnr/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lyq/c;->b(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract e()Lnr/j;
.end method
