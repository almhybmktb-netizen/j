.class public final Lwo/r;
.super Lmo/b0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic k0:[Lzn/u;


# instance fields
.field public final e0:Lpo/x;

.field public final f0:La7/v;

.field public final g0:Lyp/i;

.field public final h0:Lwo/d;

.field public final i0:Lyp/c;

.field public final j0:Lko/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltn/r;

    .line 2
    .line 3
    sget-object v1, Ltn/y;->a:Ltn/z;

    .line 4
    .line 5
    const-class v2, Lwo/r;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "binaryClasses"

    .line 12
    .line 13
    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Ltn/r;-><init>(Lzn/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltn/z;->g(Ltn/r;)Lzn/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Ltn/r;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "partToFacade"

    .line 29
    .line 30
    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Ltn/r;-><init>(Lzn/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ltn/z;->g(Ltn/r;)Lzn/t;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lzn/u;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lwo/r;->k0:[Lzn/u;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(La7/v;Lpo/x;)V
    .locals 5

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, La7/v;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvo/a;

    .line 9
    .line 10
    iget-object v1, v0, Lvo/a;->o:Ljo/z;

    .line 11
    .line 12
    iget-object v2, p2, Lpo/x;->a:Lip/c;

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lmo/b0;-><init>(Ljo/z;Lip/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lwo/r;->e0:Lpo/x;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-static {p1, p0, v1, v2}, Lei/aa;->a(La7/v;Ljo/g;Lpo/n;I)La7/v;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lwo/r;->f0:La7/v;

    .line 26
    .line 27
    iget-object v0, v0, Lvo/a;->d:Lbp/d;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbp/d;->c()Lvp/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lvp/i;->c:Lvp/j;

    .line 34
    .line 35
    const-string v1, "<this>"

    .line 36
    .line 37
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lhp/f;->g:Lhp/f;

    .line 41
    .line 42
    iget-object v0, p1, La7/v;->X:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lvo/a;

    .line 45
    .line 46
    iget-object v1, v0, Lvo/a;->a:Lyp/n;

    .line 47
    .line 48
    new-instance v2, Lwo/q;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, p0, v3}, Lwo/q;-><init>(Lwo/r;I)V

    .line 52
    .line 53
    .line 54
    move-object v3, v1

    .line 55
    check-cast v3, Lyp/k;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v4, Lyp/i;

    .line 61
    .line 62
    invoke-direct {v4, v3, v2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lwo/r;->g0:Lyp/i;

    .line 66
    .line 67
    new-instance v2, Lwo/d;

    .line 68
    .line 69
    invoke-direct {v2, p1, p2, p0}, Lwo/d;-><init>(La7/v;Lpo/x;Lwo/r;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lwo/r;->h0:Lwo/d;

    .line 73
    .line 74
    new-instance v2, Lwo/q;

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-direct {v2, p0, v3}, Lwo/q;-><init>(Lwo/r;I)V

    .line 78
    .line 79
    .line 80
    move-object v3, v1

    .line 81
    check-cast v3, Lyp/k;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v4, Lyp/c;

    .line 87
    .line 88
    invoke-direct {v4, v3, v2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lwo/r;->i0:Lyp/c;

    .line 92
    .line 93
    iget-object v0, v0, Lvo/a;->v:Lso/t;

    .line 94
    .line 95
    iget-boolean v0, v0, Lso/t;->b:Z

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    sget-object p1, Lko/g;->a:Lko/f;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {p1, p2}, Lei/ba;->a(La7/v;Lzo/b;)Lvo/c;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_0
    iput-object p1, p0, Lwo/r;->j0:Lko/h;

    .line 107
    .line 108
    new-instance p1, Lwo/q;

    .line 109
    .line 110
    const/4 p2, 0x1

    .line 111
    invoke-direct {p1, p0, p2}, Lwo/q;-><init>(Lwo/r;I)V

    .line 112
    .line 113
    .line 114
    check-cast v1, Lyp/k;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Lyp/k;->a(Lsn/a;)Lyp/i;

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final X()Lsp/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo/r;->h0:Lwo/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljo/n0;
    .locals 2

    .line 1
    new-instance v0, Lch/i;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0}, Lch/i;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getAnnotations()Lko/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo/r;->j0:Lko/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmo/b0;->c0:Lip/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lwo/r;->f0:La7/v;

    .line 19
    .line 20
    iget-object v1, v1, La7/v;->X:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lvo/a;

    .line 23
    .line 24
    iget-object v1, v1, Lvo/a;->o:Ljo/z;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
