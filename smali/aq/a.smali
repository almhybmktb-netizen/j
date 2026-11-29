.class public final Laq/a;
.super Lzp/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:Laq/b;

.field public final synthetic b:Lzp/r0;


# direct methods
.method public constructor <init>(Laq/b;Lzp/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq/a;->a:Laq/b;

    .line 5
    .line 6
    iput-object p2, p0, Laq/a;->b:Lzp/r0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final y(Le0/f0;Lcq/c;)Lcq/d;
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "type"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Laq/a;->a:Laq/b;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Laq/b;->z(Lcq/c;)Lzp/z;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object v1, p0, Laq/a;->b:Lzp/r0;

    .line 19
    .line 20
    invoke-virtual {v1, v0, p2}, Lzp/r0;->g(ILzp/v;)Lzp/v;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Laq/b;->x0(Lcq/c;)Lzp/z;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
