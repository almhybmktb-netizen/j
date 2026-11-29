.class public abstract Le1/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Le4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lde/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lde/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Le4/h;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Le4/h;-><init>(Lsn/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Le1/a;->a:Le4/h;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Le4/e;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lg3/s;

    .line 3
    .line 4
    iget-object v0, v0, Lg3/s;->X:Lg3/s;

    .line 5
    .line 6
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Le1/a;->a:Le4/h;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Le4/e;->j(Le4/h;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method
