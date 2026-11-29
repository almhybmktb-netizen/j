.class public abstract Laa/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lu9/a;->M:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "https://jaib.com.ye:5077"

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    :cond_0
    const-string v2, "/api/TokenAuth/LogAgentE2"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Laa/j;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lu9/a;->M:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    move-object v1, v3

    .line 47
    :cond_1
    const-string v2, "/api/v1/AuthWalletAgent/ExecuteE2"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sput-object v1, Laa/j;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lu9/a;->M:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v3, v0

    .line 73
    :goto_0
    const-string v0, "/api/v1/WalletAgent/ExecuteE2"

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Laa/j;->c:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method
