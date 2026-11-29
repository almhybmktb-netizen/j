.class public final Lvr/v;
.super Lvr/q0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final Y:I

.field public final Z:Z

.field public final a0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lvr/v;

    .line 2
    .line 3
    invoke-static {v0}, Lss/p;->a(Ljava/lang/Class;)Lss/o;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lvr/q0;-><init>(I)V

    .line 2
    iput p2, p0, Lvr/v;->Y:I

    .line 3
    iput-object p1, p0, Lvr/v;->a0:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lss/r;->a(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lvr/v;->Z:Z

    return-void
.end method

.method public constructor <init>(Lvr/v;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lvr/q0;-><init>(I)V

    .line 6
    iget v0, p1, Lvr/v;->Y:I

    iput v0, p0, Lvr/v;->Y:I

    .line 7
    iget-boolean v0, p1, Lvr/v;->Z:Z

    iput-boolean v0, p0, Lvr/v;->Z:Z

    .line 8
    iget-object p1, p1, Lvr/v;->a0:Ljava/lang/String;

    iput-object p1, p0, Lvr/v;->a0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lvr/v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvr/v;-><init>(Lvr/v;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvr/v;->a0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lvr/v;->Z:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :goto_0
    mul-int v0, v0, v1

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x5

    .line 17
    .line 18
    return v0
.end method

.method public final g()S
    .locals 1

    .line 1
    const/16 v0, 0x41e

    .line 2
    .line 3
    return v0
.end method

.method public final h(Lss/l;)V
    .locals 2

    .line 1
    check-cast p1, Lss/k;

    .line 2
    .line 3
    iget v0, p0, Lvr/v;->Y:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvr/v;->a0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1, v1}, Lss/k;->writeShort(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lvr/v;->Z:Z

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lss/k;->writeByte(I)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lss/r;->b:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lss/k;->write([B)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v1, Lss/r;->a:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lss/k;->write([B)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "[FORMAT]\n    .indexcode       = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lvr/v;->Y:I

    .line 9
    .line 10
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string v1, "\n    .isUnicode       = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lvr/v;->Z:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    const-string v1, "\n    .formatstring    = "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lvr/v;->a0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    const-string v1, "\n[/FORMAT]\n"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
