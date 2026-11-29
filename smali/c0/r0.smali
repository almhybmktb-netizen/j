.class public final Lc0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Le0/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lq0/c;->c:Lq0/c;

    .line 7
    .line 8
    new-instance v2, Lq0/b;

    .line 9
    .line 10
    sget-object v3, Lq0/a;->a:Lq0/a;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, v3, v1, v4}, Lq0/b;-><init>(Lq0/a;Lq0/c;La1/j;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lc0/f0;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v1, v3}, Lc0/f0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Le0/e2;->F:Le0/c;

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v1, v1, Lc0/f0;->Y:Le0/b1;

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Le0/u0;->r:Le0/c;

    .line 35
    .line 36
    invoke-virtual {v1, v3, v0}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Le0/u0;->z:Le0/c;

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Le0/r0;->c0:Le0/c;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Le0/s0;->q:Le0/c;

    .line 50
    .line 51
    sget-object v2, Lc0/x;->d:Lc0/x;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Le0/r0;

    .line 57
    .line 58
    invoke-static {v1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Le0/r0;-><init>(Le0/h1;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lc0/r0;->a:Le0/r0;

    .line 66
    .line 67
    return-void
.end method
