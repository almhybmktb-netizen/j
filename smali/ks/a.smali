.class public final Lks/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final b:Lss/o;

.field public static final c:Lks/a;

.field public static final d:Lks/a;

.field public static final e:Lks/a;

.field public static final f:Lks/a;

.field public static final g:Lks/a;

.field public static final h:Lks/a;

.field public static final i:Lks/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lks/a;

    .line 2
    .line 3
    invoke-static {v0}, Lss/p;->a(Ljava/lang/Class;)Lss/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lks/a;->b:Lss/o;

    .line 8
    .line 9
    new-instance v0, Lks/a;

    .line 10
    .line 11
    sget-object v1, Lqs/c;->a0:Lqs/c;

    .line 12
    .line 13
    iget-byte v1, v1, Lqs/c;->X:B

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lks/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lks/a;->c:Lks/a;

    .line 19
    .line 20
    new-instance v0, Lks/a;

    .line 21
    .line 22
    sget-object v1, Lqs/c;->b0:Lqs/c;

    .line 23
    .line 24
    iget-byte v1, v1, Lqs/c;->X:B

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lks/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lks/a;->d:Lks/a;

    .line 30
    .line 31
    new-instance v0, Lks/a;

    .line 32
    .line 33
    sget-object v1, Lqs/c;->c0:Lqs/c;

    .line 34
    .line 35
    iget-byte v1, v1, Lqs/c;->X:B

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lks/a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lks/a;->e:Lks/a;

    .line 41
    .line 42
    new-instance v0, Lks/a;

    .line 43
    .line 44
    sget-object v1, Lqs/c;->d0:Lqs/c;

    .line 45
    .line 46
    iget-byte v1, v1, Lqs/c;->X:B

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lks/a;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lks/a;->f:Lks/a;

    .line 52
    .line 53
    new-instance v0, Lks/a;

    .line 54
    .line 55
    sget-object v1, Lqs/c;->e0:Lqs/c;

    .line 56
    .line 57
    iget-byte v1, v1, Lqs/c;->X:B

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lks/a;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lks/a;->g:Lks/a;

    .line 63
    .line 64
    new-instance v0, Lks/a;

    .line 65
    .line 66
    sget-object v1, Lqs/c;->f0:Lqs/c;

    .line 67
    .line 68
    iget-byte v1, v1, Lqs/c;->X:B

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lks/a;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lks/a;->h:Lks/a;

    .line 74
    .line 75
    new-instance v0, Lks/a;

    .line 76
    .line 77
    sget-object v1, Lqs/c;->g0:Lqs/c;

    .line 78
    .line 79
    iget-byte v1, v1, Lqs/c;->X:B

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lks/a;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lks/a;->i:Lks/a;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lks/a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lks/a;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lqs/c;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lqs/c;->b(I)Lqs/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lqs/c;->Z:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v1, "unknown error code ("

    .line 17
    .line 18
    const-string v2, ")"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-class v1, Lks/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string v1, " ["

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lks/a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    const-string v1, "]"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
