.class public abstract Lcf/y;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lkq/g;

.field public static final b:Lkq/g;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^[a-zA-Z ]*$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "compile(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkq/g;

    .line 13
    .line 14
    const-string v2, "^4[0-9]{0,15}"

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lkq/g;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcf/y;->a:Lkq/g;

    .line 20
    .line 21
    new-instance v0, Lkq/g;

    .line 22
    .line 23
    const-string v2, "^5[1-5][0-9]{0,14}$"

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lkq/g;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcf/y;->b:Lkq/g;

    .line 29
    .line 30
    const-string v0, "\\b((?:https?|ftp|file)://[-a-zA-Z0-9+&@#/%?=~_|!:,.;]*[-a-zA-Z0-9+&@#/%=~_|])|((?:www\\.|[-a-zA-Z0-9+&@#/%?=~_|!:,.;]+\\.(?:com|org|net|gov|edu|mil|biz|info|mobi|name|aero|asia|jobs|museum))\\b)"

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcf/y;->c:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lu9/a;->p:I

    .line 12
    .line 13
    const-string v1, "^((00967|\\+967)?7[01378][0-9]{7})|([0-9]{"

    .line 14
    .line 15
    const-string v2, ",9})$"

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static b()Lkq/g;
    .locals 2

    .line 1
    new-instance v0, Lkq/g;

    .line 2
    .line 3
    const-string v1, "^.+$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkq/g;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
