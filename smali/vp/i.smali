.class public final Lvp/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lyp/k;

.field public final b:Ljo/z;

.field public final c:Lvp/j;

.field public final d:Lvp/e;

.field public final e:Lvp/a;

.field public final f:Ljo/h0;

.field public final g:Lvp/j;

.field public final h:Lvp/k;

.field public final i:Lro/a;

.field public final j:Lvp/l;

.field public final k:Ljava/lang/Iterable;

.field public final l:Lm8/i;

.field public final m:Lvp/j;

.field public final n:Llo/b;

.field public final o:Llo/d;

.field public final p:Ljp/i;

.field public final q:Laq/n;

.field public final r:Llo/a;

.field public final s:Ljava/util/List;

.field public final t:Lvp/g;


# direct methods
.method public constructor <init>(Lyp/k;Ljo/z;Lvp/e;Lvp/a;Ljo/h0;Lvp/k;Lvp/l;Ljava/lang/Iterable;Lm8/i;Llo/b;Llo/d;Ljp/i;Laq/n;Lni/b0;Ljava/util/List;I)V
    .locals 7

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    sget-object v1, Lvp/j;->b:Lvp/j;

    .line 4
    .line 5
    sget-object v2, Lvp/j;->d:Lvp/j;

    .line 6
    .line 7
    const/high16 v3, 0x10000

    .line 8
    .line 9
    and-int v3, p16, v3

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Laq/n;->b:Laq/m;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v3, Laq/m;->b:Laq/o;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object/from16 v3, p13

    .line 22
    .line 23
    :goto_0
    sget-object v4, Llo/a;->e:Llo/a;

    .line 24
    .line 25
    const/high16 v5, 0x80000

    .line 26
    .line 27
    and-int v5, p16, v5

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    sget-object v5, Lzp/k;->a:Lzp/k;

    .line 32
    .line 33
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v5, p15

    .line 39
    .line 40
    :goto_1
    const-string v6, "moduleDescriptor"

    .line 41
    .line 42
    invoke-static {p2, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v6, "extensionRegistryLite"

    .line 46
    .line 47
    invoke-static {v0, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v6, "kotlinTypeChecker"

    .line 51
    .line 52
    invoke-static {v3, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lvp/i;->a:Lyp/k;

    .line 59
    .line 60
    iput-object p2, p0, Lvp/i;->b:Ljo/z;

    .line 61
    .line 62
    iput-object v1, p0, Lvp/i;->c:Lvp/j;

    .line 63
    .line 64
    iput-object p3, p0, Lvp/i;->d:Lvp/e;

    .line 65
    .line 66
    iput-object p4, p0, Lvp/i;->e:Lvp/a;

    .line 67
    .line 68
    iput-object p5, p0, Lvp/i;->f:Ljo/h0;

    .line 69
    .line 70
    iput-object v2, p0, Lvp/i;->g:Lvp/j;

    .line 71
    .line 72
    iput-object p6, p0, Lvp/i;->h:Lvp/k;

    .line 73
    .line 74
    sget-object p1, Lro/a;->a:Lro/a;

    .line 75
    .line 76
    iput-object p1, p0, Lvp/i;->i:Lro/a;

    .line 77
    .line 78
    iput-object p7, p0, Lvp/i;->j:Lvp/l;

    .line 79
    .line 80
    iput-object p8, p0, Lvp/i;->k:Ljava/lang/Iterable;

    .line 81
    .line 82
    move-object/from16 p1, p9

    .line 83
    .line 84
    iput-object p1, p0, Lvp/i;->l:Lm8/i;

    .line 85
    .line 86
    sget-object p1, Lvp/h;->a:Lvp/j;

    .line 87
    .line 88
    iput-object p1, p0, Lvp/i;->m:Lvp/j;

    .line 89
    .line 90
    move-object/from16 p1, p10

    .line 91
    .line 92
    iput-object p1, p0, Lvp/i;->n:Llo/b;

    .line 93
    .line 94
    move-object/from16 p1, p11

    .line 95
    .line 96
    iput-object p1, p0, Lvp/i;->o:Llo/d;

    .line 97
    .line 98
    iput-object v0, p0, Lvp/i;->p:Ljp/i;

    .line 99
    .line 100
    iput-object v3, p0, Lvp/i;->q:Laq/n;

    .line 101
    .line 102
    iput-object v4, p0, Lvp/i;->r:Llo/a;

    .line 103
    .line 104
    iput-object v5, p0, Lvp/i;->s:Ljava/util/List;

    .line 105
    .line 106
    new-instance p1, Lvp/g;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lvp/g;-><init>(Lvp/i;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lvp/i;->t:Lvp/g;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a(Ljo/e0;Lfp/f;Lfp/g;Lfp/h;Lfp/a;Lxp/h;)Lii/e;
    .locals 11

    .line 1
    const-string v0, "nameResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metadataVersion"

    .line 7
    .line 8
    move-object/from16 v7, p5

    .line 9
    .line 10
    invoke-static {v7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lii/e;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lfn/w;->X:Lfn/w;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    move-object/from16 v8, p6

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Lii/e;-><init>(Lvp/i;Lfp/f;Ljo/k;Lfp/g;Lfp/h;Lfp/a;Lxp/h;Loj/c;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final b(Lip/b;)Ljo/f;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvp/g;->c:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lvp/i;->t:Lvp/g;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lvp/g;->a(Lip/b;Lvp/d;)Ljo/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
