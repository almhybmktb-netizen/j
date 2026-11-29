.class public final Lx7/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lw7/c;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Ljava/lang/String;

.field public final Z:Lfm/k;

.field public final a0:Z

.field public final b0:Z

.field public final c0:Len/o;

.field public d0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lfm/k;ZZ)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lx7/g;->X:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lx7/g;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lx7/g;->Z:Lfm/k;

    .line 19
    .line 20
    iput-boolean p4, p0, Lx7/g;->a0:Z

    .line 21
    .line 22
    iput-boolean p5, p0, Lx7/g;->b0:Z

    .line 23
    .line 24
    new-instance p1, Lwa/j0;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2, p0}, Lwa/j0;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lx7/g;->c0:Len/o;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final N()Lw7/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/g;->c0:Len/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx7/f;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lx7/f;->a(Z)Lw7/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/g;->c0:Len/o;

    .line 2
    .line 3
    iget-object v0, v0, Len/o;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Len/q;->a:Len/q;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lx7/g;->c0:Len/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lx7/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lx7/f;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/g;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/g;->c0:Len/o;

    .line 2
    .line 3
    iget-object v0, v0, Len/o;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Len/q;->a:Len/q;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lx7/g;->c0:Len/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lx7/f;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-boolean p1, p0, Lx7/g;->d0:Z

    .line 21
    .line 22
    return-void
.end method
