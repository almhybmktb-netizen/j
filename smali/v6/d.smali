.class public final Lv6/d;
.super Lv6/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 6
    sget-object p1, Lv6/a;->b:Lv6/a;

    .line 7
    invoke-direct {p0, p1}, Lv6/d;-><init>(Lv6/c;)V

    return-void
.end method

.method public constructor <init>(Lv6/c;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, Lv6/c;->a:Ljava/util/LinkedHashMap;

    .line 2
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lv6/c;-><init>()V

    .line 4
    iget-object v0, p0, Lv6/c;->a:Ljava/util/LinkedHashMap;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lv6/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/c;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
