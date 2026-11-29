.class public final synthetic Le2/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lg4/o2;


# instance fields
.field public final synthetic a:Le2/n1;

.field public final synthetic b:Lv4/k;

.field public final synthetic c:Lm8/m;

.field public final synthetic d:Lsn/k;

.field public final synthetic e:Le2/r;

.field public final synthetic f:Le2/k1;

.field public final synthetic g:Lsn/a;

.field public final synthetic h:Lg4/g3;


# direct methods
.method public synthetic constructor <init>(Le2/n1;Lv4/k;Lm8/m;Lsn/k;Le2/r;Le2/k1;Lsn/a;Lg4/g3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2/e;->a:Le2/n1;

    .line 5
    .line 6
    iput-object p2, p0, Le2/e;->b:Lv4/k;

    .line 7
    .line 8
    iput-object p3, p0, Le2/e;->c:Lm8/m;

    .line 9
    .line 10
    iput-object p4, p0, Le2/e;->d:Lsn/k;

    .line 11
    .line 12
    iput-object p5, p0, Le2/e;->e:Le2/r;

    .line 13
    .line 14
    iput-object p6, p0, Le2/e;->f:Le2/k1;

    .line 15
    .line 16
    iput-object p7, p0, Le2/e;->g:Lsn/a;

    .line 17
    .line 18
    iput-object p8, p0, Le2/e;->h:Lg4/g3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 9

    .line 1
    new-instance v1, Lbi/g;

    .line 2
    .line 3
    iget-object v2, p0, Le2/e;->a:Le2/n1;

    .line 4
    .line 5
    invoke-direct {v1, v2}, Lbi/g;-><init>(Le2/n1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Le2/g;

    .line 9
    .line 10
    iget-object v3, p0, Le2/e;->c:Lm8/m;

    .line 11
    .line 12
    iget-object v4, p0, Le2/e;->d:Lsn/k;

    .line 13
    .line 14
    iget-object v5, p0, Le2/e;->e:Le2/r;

    .line 15
    .line 16
    iget-object v6, p0, Le2/e;->f:Le2/k1;

    .line 17
    .line 18
    iget-object v7, p0, Le2/e;->g:Lsn/a;

    .line 19
    .line 20
    iget-object v8, p0, Le2/e;->h:Lg4/g3;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v8}, Le2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Le2/n1;->d()Ld2/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2}, Le2/n1;->d()Ld2/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-wide v2, v2, Ld2/b;->a0:J

    .line 34
    .line 35
    iget-object v4, p0, Le2/e;->b:Lv4/k;

    .line 36
    .line 37
    invoke-static {p1, v1, v2, v3, v4}, Lci/of;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLv4/k;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Le2/p0;

    .line 41
    .line 42
    invoke-direct {v1, v0, p1}, Le2/p0;-><init>(Le2/g;Landroid/view/inputmethod/EditorInfo;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method
