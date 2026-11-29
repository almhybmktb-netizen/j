.class public final Lls/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final b:Ljava/util/HashMap;


# instance fields
.field public final a:Lqs/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lls/a;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lls/a;

    .line 9
    .line 10
    sget-object v1, Lqs/c;->a0:Lqs/c;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lls/a;-><init>(Lqs/c;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lls/a;

    .line 16
    .line 17
    sget-object v1, Lqs/c;->b0:Lqs/c;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lls/a;-><init>(Lqs/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lls/a;

    .line 23
    .line 24
    sget-object v1, Lqs/c;->c0:Lqs/c;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lls/a;-><init>(Lqs/c;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lls/a;

    .line 30
    .line 31
    sget-object v1, Lqs/c;->d0:Lqs/c;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lls/a;-><init>(Lqs/c;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lls/a;

    .line 37
    .line 38
    sget-object v1, Lqs/c;->e0:Lqs/c;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lls/a;-><init>(Lqs/c;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lls/a;

    .line 44
    .line 45
    sget-object v1, Lqs/c;->f0:Lqs/c;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lls/a;-><init>(Lqs/c;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lls/a;

    .line 51
    .line 52
    sget-object v1, Lqs/c;->g0:Lqs/c;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lls/a;-><init>(Lqs/c;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lls/a;

    .line 58
    .line 59
    sget-object v1, Lqs/c;->i0:Lqs/c;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lls/a;-><init>(Lqs/c;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lls/a;

    .line 65
    .line 66
    sget-object v1, Lqs/c;->h0:Lqs/c;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lls/a;-><init>(Lqs/c;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Lqs/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lls/a;->a:Lqs/c;

    .line 5
    .line 6
    sget-object v0, Lls/a;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lqs/c;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lqs/c;->b(I)Lqs/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lqs/c;->Z:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "~non~std~err("

    .line 15
    .line 16
    const-string v1, ")~"

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lls/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " ["

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lls/a;->a:Lqs/c;

    .line 21
    .line 22
    iget-object v1, v1, Lqs/c;->Z:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "]"

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, La1/j;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
