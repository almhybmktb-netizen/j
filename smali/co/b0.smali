.class public abstract Lco/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic b:[Lzn/u;


# instance fields
.field public final a:Lco/q1;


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
    const-class v2, Lco/b0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "moduleData"

    .line 12
    .line 13
    const-string v4, "getModuleData()Lorg/jetbrains/kotlin/descriptors/runtime/components/RuntimeModuleData;"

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
    sput-object v1, Lco/b0;->b:[Lzn/u;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lco/d0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laq/j;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p1}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, v0}, Lco/s1;->n(Ljo/d;Lsn/a;)Lco/q1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lco/b0;->a:Lco/q1;

    .line 16
    .line 17
    return-void
.end method
