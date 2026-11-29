.class public final Le2/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le2/y;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Le2/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Le2/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Le2/g;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Le2/g;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Le2/g;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p7, p0, Le2/g;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p8, p0, Le2/g;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Le2/g;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Le2/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbi/g;

    .line 4
    .line 5
    iget-object v0, v0, Lbi/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Le2/n1;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Le2/n1;->e(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public b(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Le2/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbi/g;

    .line 4
    .line 5
    iget-object v0, v0, Lbi/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Le2/n1;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Le2/n1;->f(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public c(Lsn/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbi/g;

    .line 4
    .line 5
    iget v1, v0, Lbi/g;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, v0, Lbi/g;->b:I

    .line 10
    .line 11
    iget-object v1, v0, Lbi/g;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lv2/e;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lbi/g;->h()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
