.class public abstract Lqs/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Las/b;

.field public static final h:Ljava/lang/ThreadLocal;

.field public static final i:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    const-string v0, "^\\[\\$\\-.*?\\]"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lqs/b;->a:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    const-string v0, "^\\[[a-zA-Z]+\\]"

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lqs/b;->b:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    const-string v0, "[yYmMdDhHsS]"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lqs/b;->c:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    const-string v0, "^[\\[\\]yYmMdDhHsS\\-T/\u5e74\u6708\u65e5,. :\"\\\\]+0*[ampAMP/]*$"

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lqs/b;->d:Ljava/util/regex/Pattern;

    .line 37
    .line 38
    const-string v0, "^\\[([hH]+|[mM]+|[sS]+)\\]"

    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lqs/b;->e:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    const-string v0, "^\\[DBNum(1|2|3)\\]"

    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lqs/b;->f:Ljava/util/regex/Pattern;

    .line 53
    .line 54
    new-instance v0, Las/b;

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    invoke-direct {v0, v1}, Las/b;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lqs/b;->g:Las/b;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lqs/b;->h:Ljava/lang/ThreadLocal;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lqs/b;->i:Ljava/lang/ThreadLocal;

    .line 76
    .line 77
    return-void
.end method

.method public static a(Ljava/lang/String;ZI)V
    .locals 1

    .line 1
    sget-object v0, Lqs/b;->g:Las/b;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lqs/b;->h:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lqs/b;->i:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
