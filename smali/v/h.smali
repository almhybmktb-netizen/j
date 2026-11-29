.class public final synthetic Lv/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lh0/a;


# instance fields
.field public final synthetic X:Lv/k;

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:I

.field public final synthetic a0:I

.field public final synthetic b0:I


# direct methods
.method public synthetic constructor <init>(Lv/k;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/h;->X:Lv/k;

    .line 5
    .line 6
    iput-object p2, p0, Lv/h;->Y:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lv/h;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lv/h;->a0:I

    .line 11
    .line 12
    iput p5, p0, Lv/h;->b0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lwi/b;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lv/h;->X:Lv/k;

    .line 4
    .line 5
    iget-object p1, p1, Lv/k;->j0:Le0/f0;

    .line 6
    .line 7
    iget v0, p0, Lv/h;->Z:I

    .line 8
    .line 9
    iget v1, p0, Lv/h;->a0:I

    .line 10
    .line 11
    iget v2, p0, Lv/h;->b0:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Le0/f0;->f(III)Lv/h0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Lv/h0;->a(I)Lwi/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lh0/d;->b(Lwi/b;)Lh0/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Ltg/e;

    .line 26
    .line 27
    iget-object v3, p0, Lv/h;->Y:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2, v1, p1, v3}, Ltg/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lv/h0;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lh0/j;->f(Lwi/b;Lh0/a;Ljava/util/concurrent/Executor;)Lh0/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lt0/r;

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-direct {v2, v3, p1}, Lt0/r;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lh0/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
