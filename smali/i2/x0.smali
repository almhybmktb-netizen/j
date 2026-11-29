.class public abstract Li2/x0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:La1/r;

.field public static final b:La1/u2;

.field public static final c:J

.field public static final d:La1/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, La1/r;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, La1/r;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li2/x0;->a:La1/r;

    .line 9
    .line 10
    new-instance v0, Le3/m;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1}, Le3/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Le3/m;

    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-direct {v1, v2}, Le3/m;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, La1/u2;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, La1/u2;-><init>(Lsn/k;Lsn/k;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Li2/x0;->b:La1/u2;

    .line 30
    .line 31
    const v0, 0x3c23d70a    # 0.01f

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-long v1, v1

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v3, v0

    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    shl-long v0, v1, v0

    .line 47
    .line 48
    const-wide v5, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v3, v5

    .line 54
    or-long/2addr v0, v3

    .line 55
    sput-wide v0, Li2/x0;->c:J

    .line 56
    .line 57
    new-instance v2, La1/q1;

    .line 58
    .line 59
    new-instance v3, Lm3/b;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1}, Lm3/b;-><init>(J)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {v2, v0, v3}, La1/q1;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v2, Li2/x0;->d:La1/q1;

    .line 69
    .line 70
    return-void
.end method
