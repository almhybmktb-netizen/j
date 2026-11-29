.class public final Lol/a;
.super Lll/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lml/c;


# instance fields
.field public final c0:Z


# direct methods
.method public constructor <init>(Lol/f;Ldl/d;Lml/d;)V
    .locals 8

    .line 1
    iget-object p2, p2, Ldl/d;->a:Lck/b;

    .line 2
    .line 3
    invoke-interface {p2}, Lck/b;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-static {}, Lol/g;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    const-string v0, "play-services-mlkit-face-detection"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "face-detection"

    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Lei/la;->c(Ljava/lang/String;)Lei/ka;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {p0, p1, p2}, Lll/b;-><init>(Ldl/e;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lol/g;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lol/a;->c0:Z

    .line 33
    .line 34
    new-instance p2, Lv/e1;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-direct {p2, v0}, Lv/e1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lei/p7;->Z:Lei/p7;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p1, Lei/p7;->Y:Lei/p7;

    .line 46
    .line 47
    :goto_1
    iput-object p1, p2, Lv/e1;->a0:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, La7/v;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lol/g;->a(Lml/d;)Lei/f7;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p1, La7/v;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p3, Lei/g8;

    .line 61
    .line 62
    invoke-direct {p3, p1}, Lei/g8;-><init>(La7/v;)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p2, Lv/e1;->b0:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v4, Lbi/g;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-direct {v4, p2, v1, p1}, Lbi/g;-><init>(Lv/e1;IB)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lei/ka;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v2, Lci/ch;

    .line 78
    .line 79
    const/4 v7, 0x2

    .line 80
    sget-object v5, Lei/r7;->Z:Lei/r7;

    .line 81
    .line 82
    invoke-direct/range {v2 .. v7}, Lci/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Ldl/m;->X:Ldl/m;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ldl/m;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a()[Leh/d;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lol/a;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ldl/i;->a:[Leh/d;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Leh/d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, Ldl/i;->c:Leh/d;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    return-object v0
.end method
