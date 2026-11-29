.class public final Lo7/f;
.super Lo7/g;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a0:Lx7/i;


# direct methods
.method public constructor <init>(Lw7/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sql"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lo7/g;-><init>(Lw7/a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p2}, Lw7/a;->t(Ljava/lang/String;)Lx7/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lo7/f;->a0:Lx7/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo7/g;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo7/f;->a0:Lx7/i;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lw7/d;->K(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final S(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo7/g;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lei/e9;->b(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo7/f;->a0:Lx7/i;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo7/g;->Z:Z

    .line 8
    .line 9
    return-void
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo7/g;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo7/g;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lei/e9;->b(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final getLong(I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo7/g;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lei/e9;->b(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final h(IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo7/g;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo7/f;->a0:Lx7/i;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lw7/d;->h(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo7/g;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo7/f;->a0:Lx7/i;

    .line 5
    .line 6
    iget-object v0, v0, Lx7/i;->Y:Landroid/database/sqlite/SQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo7/g;->a()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lei/e9;->b(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final k(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo7/g;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo7/f;->a0:Lx7/i;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lw7/d;->k(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
