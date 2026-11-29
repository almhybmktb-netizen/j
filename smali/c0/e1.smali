.class public final Lc0/e1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Le0/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lq0/c;->c:Lq0/c;

    .line 2
    .line 3
    new-instance v1, Lq0/b;

    .line 4
    .line 5
    sget-object v2, Lq0/a;->a:Lq0/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v0, v3}, Lq0/b;-><init>(Lq0/a;Lq0/c;La1/j;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lb0/f;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v2}, Lb0/f;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Le0/e2;->F:Le0/c;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v0, v0, Lb0/f;->Y:Le0/b1;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Le0/u0;->r:Le0/c;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v2, v3}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Le0/u0;->z:Le0/c;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Le0/s0;->q:Le0/c;

    .line 45
    .line 46
    sget-object v2, Lc0/x;->c:Lc0/x;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Le0/i1;

    .line 52
    .line 53
    invoke-static {v0}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v1, v0}, Le0/i1;-><init>(Le0/h1;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lc0/e1;->a:Le0/i1;

    .line 61
    .line 62
    return-void
.end method
