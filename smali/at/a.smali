.class public final Lat/a;
.super Lzs/k;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lcom/google/gson/j;


# direct methods
.method public constructor <init>(Lcom/google/gson/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat/a;->a:Lcom/google/gson/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Lzs/l;
    .locals 2

    .line 1
    new-instance v0, Lwk/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lwk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lat/a;->a:Lcom/google/gson/j;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/google/gson/j;->e(Lwk/a;)Lcom/google/gson/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lat/b;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Lat/b;-><init>(Lcom/google/gson/j;Lcom/google/gson/v;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;La7/v;)Lzs/l;
    .locals 1

    .line 1
    new-instance p2, Lwk/a;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lwk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lat/a;->a:Lcom/google/gson/j;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/google/gson/j;->e(Lwk/a;)Lcom/google/gson/v;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance p3, Lm8/l;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p3, v0, p1, p2}, Lm8/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p3
.end method
