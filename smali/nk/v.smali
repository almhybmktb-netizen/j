.class public final Lnk/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lqk/b;


# instance fields
.field public final a:Lqk/c;

.field public final b:Ldn/a;

.field public final c:Ldn/a;

.field public final d:Ldn/a;


# direct methods
.method public constructor <init>(Lqk/c;Ldn/a;Ldn/a;Ldn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnk/v;->a:Lqk/c;

    .line 5
    .line 6
    iput-object p2, p0, Lnk/v;->b:Ldn/a;

    .line 7
    .line 8
    iput-object p3, p0, Lnk/v;->c:Ldn/a;

    .line 9
    .line 10
    iput-object p4, p0, Lnk/v;->d:Ldn/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lnk/v;->a:Lqk/c;

    .line 2
    .line 3
    iget-object v0, v0, Lqk/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lxi/f;

    .line 6
    .line 7
    iget-object v1, p0, Lnk/v;->b:Ldn/a;

    .line 8
    .line 9
    invoke-interface {v1}, Ldn/a;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lrk/g;

    .line 14
    .line 15
    iget-object v2, p0, Lnk/v;->c:Ldn/a;

    .line 16
    .line 17
    invoke-interface {v2}, Ldn/a;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lin/h;

    .line 22
    .line 23
    iget-object v3, p0, Lnk/v;->d:Ldn/a;

    .line 24
    .line 25
    invoke-interface {v3}, Ldn/a;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lnk/u0;

    .line 30
    .line 31
    new-instance v4, Lnk/o;

    .line 32
    .line 33
    invoke-direct {v4, v0, v1, v2, v3}, Lnk/o;-><init>(Lxi/f;Lrk/g;Lin/h;Lnk/u0;)V

    .line 34
    .line 35
    .line 36
    return-object v4
.end method
