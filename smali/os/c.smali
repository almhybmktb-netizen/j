.class public abstract Los/c;
.super Los/g;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public constructor <init>(Lss/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Los/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lss/j;->m()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Los/g;->Z:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lss/j;->m()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Los/g;->a0:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lss/j;->m()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Los/g;->b0:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lss/j;->m()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Los/g;->c0:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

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
    invoke-virtual {p0}, Los/g;->f()Ljava/lang/String;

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
