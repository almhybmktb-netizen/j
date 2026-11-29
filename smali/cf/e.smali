.class public final synthetic Lcf/e;
.super Ltn/r;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final e0:Lcf/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcf/e;

    .line 2
    .line 3
    const-string v1, "getCurrencyId()I"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lv9/c1;

    .line 7
    .line 8
    const-string v4, "currencyId"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Ltn/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcf/e;->e0:Lcf/e;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv9/c1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lv9/c1;->e()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
