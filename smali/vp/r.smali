.class public final Lvp/r;
.super Ldl/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final b0:Ldp/j;

.field public final c0:Lvp/r;

.field public final d0:Lip/b;

.field public final e0:Ldp/i;

.field public final f0:Z


# direct methods
.method public constructor <init>(Ldp/j;Lfp/f;Lfp/g;Ljo/n0;Lvp/r;)V
    .locals 1

    .line 1
    const-string v0, "classProto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4}, Ldl/e;-><init>(Lfp/f;Lfp/g;Ljo/n0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvp/r;->b0:Ldp/j;

    .line 15
    .line 16
    iput-object p5, p0, Lvp/r;->c0:Lvp/r;

    .line 17
    .line 18
    iget p3, p1, Ldp/j;->b0:I

    .line 19
    .line 20
    invoke-static {p2, p3}, Lei/ca;->a(Lfp/f;I)Lip/b;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lvp/r;->d0:Lip/b;

    .line 25
    .line 26
    sget-object p2, Lfp/e;->f:Lfp/c;

    .line 27
    .line 28
    iget p3, p1, Ldp/j;->a0:I

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lfp/c;->g(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ldp/i;

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    sget-object p2, Ldp/i;->Y:Ldp/i;

    .line 39
    .line 40
    :cond_0
    iput-object p2, p0, Lvp/r;->e0:Ldp/i;

    .line 41
    .line 42
    sget-object p2, Lfp/e;->g:Lfp/b;

    .line 43
    .line 44
    iget p1, p1, Ldp/j;->a0:I

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lvp/r;->f0:Z

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final o()Lip/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lvp/r;->d0:Lip/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lip/b;->b()Lip/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
