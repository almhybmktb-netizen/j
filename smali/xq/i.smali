.class public final synthetic Lxq/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lar/d;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:I

.field public final synthetic b0:I

.field public final synthetic c0:Z

.field public final synthetic d0:Z

.field public final synthetic e0:Lvr/w;


# direct methods
.method public synthetic constructor <init>(Lar/d;IIIIZZLvr/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxq/i;->X:Lar/d;

    .line 5
    .line 6
    iput p2, p0, Lxq/i;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lxq/i;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lxq/i;->a0:I

    .line 11
    .line 12
    iput p5, p0, Lxq/i;->b0:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lxq/i;->c0:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lxq/i;->d0:Z

    .line 17
    .line 18
    iput-object p8, p0, Lxq/i;->e0:Lvr/w;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lbr/r;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Lxq/a;

    .line 6
    .line 7
    move-object v11, p3

    .line 8
    check-cast v11, Lbr/a;

    .line 9
    .line 10
    const-string p1, "pool"

    .line 11
    .line 12
    invoke-static {v2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "address"

    .line 16
    .line 17
    invoke-static {v9, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "user"

    .line 21
    .line 22
    invoke-static {v11, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lbr/l;

    .line 26
    .line 27
    new-instance p2, La1/w2;

    .line 28
    .line 29
    new-instance v0, Lbr/s;

    .line 30
    .line 31
    iget-object v1, p0, Lxq/i;->X:Lar/d;

    .line 32
    .line 33
    iget v3, p0, Lxq/i;->Y:I

    .line 34
    .line 35
    iget v4, p0, Lxq/i;->Z:I

    .line 36
    .line 37
    iget v5, p0, Lxq/i;->a0:I

    .line 38
    .line 39
    iget v6, p0, Lxq/i;->b0:I

    .line 40
    .line 41
    iget-boolean v7, p0, Lxq/i;->c0:Z

    .line 42
    .line 43
    iget-boolean v8, p0, Lxq/i;->d0:Z

    .line 44
    .line 45
    iget-object v10, p0, Lxq/i;->e0:Lvr/w;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v11}, Lbr/s;-><init>(Lar/d;Lbr/r;IIIIZZLxq/a;Lvr/w;Lbr/a;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x4

    .line 51
    invoke-direct {p2, p3, v0}, La1/w2;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2, v1}, Lbr/l;-><init>(Lbr/w;Lar/d;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
