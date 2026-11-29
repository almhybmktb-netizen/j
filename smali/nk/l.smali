.class public final Lnk/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lck/b;


# direct methods
.method public constructor <init>(Lck/b;)V
    .locals 1

    .line 1
    const-string v0, "transportFactoryProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnk/l;->a:Lck/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lnk/i0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk/l;->a:Lck/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lck/b;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkg/f;

    .line 8
    .line 9
    new-instance v1, Lkg/c;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lkg/c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljk/n;

    .line 17
    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    invoke-direct {v2, v3, p0}, Ljk/n;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lng/q;

    .line 24
    .line 25
    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lng/q;->a(Ljava/lang/String;Lkg/c;Lkg/e;)Lng/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkg/a;

    .line 32
    .line 33
    sget-object v2, Lkg/d;->X:Lkg/d;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p1, v2, v3}, Lkg/a;-><init>(Ljava/lang/Object;Lkg/d;Lkg/b;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljk/n;

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    invoke-direct {p1, v2}, Ljk/n;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lng/r;->a(Lkg/a;Lkg/g;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
