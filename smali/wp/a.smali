.class public final Lwp/a;
.super Lup/a;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final m:Lwp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lwp/a;

    .line 2
    .line 3
    new-instance v1, Ljp/i;

    .line 4
    .line 5
    invoke-direct {v1}, Ljp/i;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lep/b;->a(Ljp/i;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lep/b;->a:Ljp/o;

    .line 12
    .line 13
    const-string v3, "packageFqName"

    .line 14
    .line 15
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lep/b;->c:Ljp/o;

    .line 19
    .line 20
    const-string v4, "constructorAnnotation"

    .line 21
    .line 22
    invoke-static {v3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lep/b;->b:Ljp/o;

    .line 26
    .line 27
    const-string v5, "classAnnotation"

    .line 28
    .line 29
    invoke-static {v4, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v5, Lep/b;->d:Ljp/o;

    .line 33
    .line 34
    const-string v6, "functionAnnotation"

    .line 35
    .line 36
    invoke-static {v5, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v6, Lep/b;->e:Ljp/o;

    .line 40
    .line 41
    const-string v7, "propertyAnnotation"

    .line 42
    .line 43
    invoke-static {v6, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v7, Lep/b;->f:Ljp/o;

    .line 47
    .line 48
    const-string v8, "propertyGetterAnnotation"

    .line 49
    .line 50
    invoke-static {v7, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v8, Lep/b;->g:Ljp/o;

    .line 54
    .line 55
    const-string v9, "propertySetterAnnotation"

    .line 56
    .line 57
    invoke-static {v8, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v9, Lep/b;->i:Ljp/o;

    .line 61
    .line 62
    const-string v10, "enumEntryAnnotation"

    .line 63
    .line 64
    invoke-static {v9, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v10, Lep/b;->h:Ljp/o;

    .line 68
    .line 69
    const-string v11, "compileTimeValue"

    .line 70
    .line 71
    invoke-static {v10, v11}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v11, Lep/b;->j:Ljp/o;

    .line 75
    .line 76
    const-string v12, "parameterAnnotation"

    .line 77
    .line 78
    invoke-static {v11, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v12, Lep/b;->k:Ljp/o;

    .line 82
    .line 83
    const-string v13, "typeAnnotation"

    .line 84
    .line 85
    invoke-static {v12, v13}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v13, Lep/b;->l:Ljp/o;

    .line 89
    .line 90
    const-string v14, "typeParameterAnnotation"

    .line 91
    .line 92
    invoke-static {v13, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v0 .. v13}, Lup/a;-><init>(Ljp/i;Ljp/o;Ljp/o;Ljp/o;Ljp/o;Ljp/o;Ljp/o;Ljp/o;Ljp/o;Ljp/o;Ljp/o;Ljp/o;Ljp/o;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lwp/a;->m:Lwp/a;

    .line 99
    .line 100
    return-void
.end method

.method public static a(Lip/c;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lip/c;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x2e

    .line 16
    .line 17
    const/16 v3, 0x2f

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lkq/p;->l(Ljava/lang/String;CC)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lip/c;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string p0, "default-package"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lip/c;->f()Lip/e;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lip/e;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "fqName.shortName().asString()"

    .line 47
    .line 48
    invoke-static {p0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string v1, ".kotlin_builtins"

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
