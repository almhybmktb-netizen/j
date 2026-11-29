.class public final Ljo/m0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d:Ljo/o0;

.field public static final synthetic e:[Lzn/u;


# instance fields
.field public final a:Lmo/b;

.field public final b:Ljava/lang/Object;

.field public final c:Lyp/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltn/r;

    .line 2
    .line 3
    sget-object v1, Ltn/y;->a:Ltn/z;

    .line 4
    .line 5
    const-class v2, Ljo/m0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "scopeForOwnerModule"

    .line 12
    .line 13
    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Ltn/r;-><init>(Lzn/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltn/z;->g(Ltn/r;)Lzn/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lzn/u;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Ljo/m0;->e:[Lzn/u;

    .line 29
    .line 30
    new-instance v0, Ljo/o0;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, v1}, Ljo/o0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ljo/m0;->d:Ljo/o0;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lmo/b;Lyp/n;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljo/m0;->a:Lmo/b;

    .line 5
    .line 6
    iput-object p3, p0, Ljo/m0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Laq/j;

    .line 9
    .line 10
    const/16 p3, 0x14

    .line 11
    .line 12
    invoke-direct {p1, p3, p0}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lyp/k;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Lyp/i;

    .line 21
    .line 22
    invoke-direct {p3, p2, p1}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Ljo/m0;->c:Lyp/i;

    .line 26
    .line 27
    return-void
.end method
