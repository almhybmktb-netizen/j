.class public abstract enum Laq/u;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum X:Laq/s;

.field public static final enum Y:Laq/q;

.field public static final enum Z:Laq/t;

.field public static final enum a0:Laq/r;

.field public static final synthetic b0:[Laq/u;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Laq/s;

    .line 2
    .line 3
    invoke-direct {v0}, Laq/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laq/u;->X:Laq/s;

    .line 7
    .line 8
    new-instance v1, Laq/q;

    .line 9
    .line 10
    invoke-direct {v1}, Laq/q;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Laq/u;->Y:Laq/q;

    .line 14
    .line 15
    new-instance v2, Laq/t;

    .line 16
    .line 17
    invoke-direct {v2}, Laq/t;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Laq/u;->Z:Laq/t;

    .line 21
    .line 22
    new-instance v3, Laq/r;

    .line 23
    .line 24
    invoke-direct {v3}, Laq/r;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Laq/u;->a0:Laq/r;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Laq/u;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Laq/u;->b0:[Laq/u;

    .line 45
    .line 46
    return-void
.end method

.method public static b(Lzp/v0;)Laq/u;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzp/v;->E0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Laq/u;->Y:Laq/q;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lzp/l;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lzp/l;

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    const/16 v1, 0x18

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, v0, v1}, Laq/g;->l(ZLaq/e;I)Le0/f0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0}, Lzp/c;->l(Lzp/v;)Lzp/z;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Lzp/h0;->b:Lzp/h0;

    .line 35
    .line 36
    invoke-static {v0, p0, v1}, Lzp/c;->g(Le0/f0;Lcq/d;Lzp/c;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    sget-object p0, Laq/u;->a0:Laq/r;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Laq/u;->Z:Laq/t;

    .line 46
    .line 47
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laq/u;
    .locals 1

    .line 1
    const-class v0, Laq/u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laq/u;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Laq/u;
    .locals 1

    .line 1
    sget-object v0, Laq/u;->b0:[Laq/u;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laq/u;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(Lzp/v0;)Laq/u;
.end method
