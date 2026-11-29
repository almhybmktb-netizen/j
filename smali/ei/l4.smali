.class public final Lei/l4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvj/d;


# static fields
.field public static final a:Lei/l4;

.field public static final b:Lvj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lei/l4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lei/l4;->a:Lei/l4;

    .line 7
    .line 8
    new-instance v0, Lei/z;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lei/z;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lei/c0;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f6;->P(Ljava/lang/Class;Lei/z;)Ljava/util/HashMap;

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
    sput-object v1, Lei/l4;->b:Lvj/c;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lei/h8;

    .line 2
    .line 3
    check-cast p2, Lvj/e;

    .line 4
    .line 5
    sget-object v0, Lei/l4;->b:Lvj/c;

    .line 6
    .line 7
    iget-object p1, p1, Lei/h8;->a:Lei/q7;

    .line 8
    .line 9
    invoke-interface {p2, v0, p1}, Lvj/e;->e(Lvj/c;Ljava/lang/Object;)Lvj/e;

    .line 10
    .line 11
    .line 12
    return-void
.end method
