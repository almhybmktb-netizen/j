.class public abstract Los/i0;
.super Los/z;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final b0:Lss/a;

.field public static final c0:Lss/a;

.field public static final d0:Lss/a;


# instance fields
.field public Z:I

.field public a0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Los/i0;->b0:Lss/a;

    .line 9
    .line 10
    const/16 v0, 0x4000

    .line 11
    .line 12
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Los/i0;->c0:Lss/a;

    .line 17
    .line 18
    const/16 v0, 0x3fff

    .line 19
    .line 20
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Los/i0;->d0:Lss/a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Los/i0;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lrs/f;

    .line 2
    .line 3
    iget v1, p0, Los/i0;->Z:I

    .line 4
    .line 5
    sget-object v2, Los/i0;->d0:Lss/a;

    .line 6
    .line 7
    iget v3, p0, Los/i0;->a0:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lss/a;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Los/i0;->b0:Lss/a;

    .line 14
    .line 15
    iget v4, p0, Los/i0;->a0:I

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lss/a;->b(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    xor-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    sget-object v4, Los/i0;->c0:Lss/a;

    .line 24
    .line 25
    iget v5, p0, Los/i0;->a0:I

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Lss/a;->b(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    xor-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3, v4}, Lrs/f;-><init>(IIZZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lrs/f;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
