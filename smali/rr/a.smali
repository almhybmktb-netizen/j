.class public abstract Lrr/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Y:Lss/o;


# instance fields
.field public X:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lrr/a;

    .line 2
    .line 3
    invoke-static {v0}, Lss/p;->a(Ljava/lang/Class;)Lss/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrr/a;->Y:Lss/o;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Ljava/lang/Class;)Lsr/j;
    .locals 5

    .line 1
    sget-object p1, Lrr/a;->Y:Lss/o;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x2e

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :try_start_0
    move-object v1, p0

    .line 24
    check-cast v1, Las/j;

    .line 25
    .line 26
    iget-object v1, v1, Las/j;->Z:Lur/b;

    .line 27
    .line 28
    iget-object v1, v1, Lur/b;->a:Lur/c;

    .line 29
    .line 30
    iget-object v1, v1, Lur/c;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lvr/q0;

    .line 47
    .line 48
    invoke-virtual {v2}, Lvr/q0;->g()S

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x2f

    .line 53
    .line 54
    if-ne v3, v4, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v2, v0

    .line 58
    :goto_0
    check-cast v2, Lvr/s;

    .line 59
    .line 60
    sget v1, Lss/h;->a:I

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrr/a;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lsr/d;

    .line 7
    .line 8
    const-string v1, "\u0005DocumentSummaryInformation"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lrr/a;->B(Ljava/lang/String;Ljava/lang/Class;)Lsr/j;

    .line 11
    .line 12
    .line 13
    const-class v0, Lsr/l;

    .line 14
    .line 15
    const-string v1, "\u0005SummaryInformation"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lrr/a;->B(Ljava/lang/String;Ljava/lang/Class;)Lsr/j;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lrr/a;->X:Z

    .line 22
    .line 23
    return-void
.end method
