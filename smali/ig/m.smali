.class public final Lig/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lig/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lig/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lig/j;)V
    .locals 1

    .line 1
    const-string v0, "permission"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "status"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lig/m;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lig/m;->b:Lig/j;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lig/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lig/m;->b:Lig/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lig/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
