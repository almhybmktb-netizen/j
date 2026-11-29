.class public final Lci/p6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvj/d;


# static fields
.field public static final a:Lci/p6;

.field public static final b:Lvj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lci/p6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lci/p6;->a:Lci/p6;

    .line 7
    .line 8
    new-instance v0, Lci/m0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lci/m0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lci/q0;

    .line 15
    .line 16
    invoke-static {v1, v0}, La1/j;->r(Ljava/lang/Class;Lci/m0;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lvj/c;

    .line 21
    .line 22
    invoke-static {v0}, Ljo/c;->y(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "errorCode"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lvj/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lci/p6;->b:Lvj/c;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lci/wc;

    .line 2
    .line 3
    check-cast p2, Lvj/e;

    .line 4
    .line 5
    sget-object v0, Lci/p6;->b:Lvj/c;

    .line 6
    .line 7
    iget-object p1, p1, Lci/wc;->a:Lci/jc;

    .line 8
    .line 9
    invoke-interface {p2, v0, p1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 10
    .line 11
    .line 12
    return-void
.end method
