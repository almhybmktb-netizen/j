.class public final Los/q;
.super Los/a;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic b0:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "SUM"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lms/c;->a()Lms/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lms/c;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lms/a;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v0, v0, Lms/a;->a:I

    .line 26
    .line 27
    int-to-short v0, v0

    .line 28
    :goto_0
    if-gez v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xff

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lms/c;->a()Lms/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lms/c;->a:[Lms/a;

    .line 37
    .line 38
    aget-object v1, v1, v0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Los/q;

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    invoke-direct {v1, v0, v3, v2}, Los/a;-><init>(III)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance v3, Los/q;

    .line 52
    .line 53
    iget-byte v4, v1, Lms/a;->d:B

    .line 54
    .line 55
    iget-object v1, v1, Lms/a;->e:[B

    .line 56
    .line 57
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v0, v4, v2}, Los/a;-><init>(III)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method
