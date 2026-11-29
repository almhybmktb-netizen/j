.class public final Le0/p1;
.super Le0/p0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final b:Le0/v;

.field public final c:Lvr/w;


# direct methods
.method public constructor <init>(Le0/v;Lvr/w;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Le0/p0;-><init>(Le0/v;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0/p1;->b:Le0/v;

    .line 5
    .line 6
    iput-object p2, p0, Le0/p1;->c:Lvr/w;

    .line 7
    .line 8
    invoke-virtual {p2}, Lvr/w;->l()V

    .line 9
    .line 10
    .line 11
    sget-object p1, Le0/q;->m:Le0/c;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Lvr/w;->o()Le0/j0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Le0/h1;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v0}, Le0/h1;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p1, Le0/q;->n:Le0/c;

    .line 31
    .line 32
    invoke-virtual {p2}, Lvr/w;->o()Le0/j0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Le0/h1;

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Le0/h1;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final c()Le0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Le0/p1;->b:Le0/v;

    .line 2
    .line 3
    return-object v0
.end method
