.class public final Lio/a;
.super Lsp/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final e:Lip/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "clone"

    .line 2
    .line 3
    invoke-static {v0}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/a;->e:Lip/e;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Ljo/n0;->S:Ljo/o0;

    .line 3
    .line 4
    iget-object v2, p0, Lsp/i;->b:Lmo/b;

    .line 5
    .line 6
    sget-object v3, Lio/a;->e:Lip/e;

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lmo/k0;->t1(Lmo/b;Lip/e;ILjo/n0;)Lmo/k0;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v2}, Lmo/b;->H0()Lmo/u;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-static {v2}, Lpp/d;->e(Ljo/k;)Lgo/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lgo/i;->e()Lzp/z;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    const/4 v11, 0x3

    .line 25
    sget-object v12, Ljo/p;->c:Ljo/o;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    sget-object v7, Lfn/w;->X:Lfn/w;

    .line 29
    .line 30
    move-object v8, v7

    .line 31
    move-object v9, v7

    .line 32
    invoke-virtual/range {v4 .. v12}, Lmo/k0;->v1(Lmo/u;Lmo/u;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzp/v;ILjo/o;)Lmo/k0;

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
