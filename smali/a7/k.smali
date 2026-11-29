.class public final La7/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Ldh/p;


# direct methods
.method public constructor <init>(La7/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ldh/p;

    .line 3
    iget-object v1, p1, La7/j;->Y:La7/x;

    .line 4
    iget-object v1, v1, La7/x;->Y:Ld7/l;

    .line 5
    iget v1, v1, Ld7/l;->a:I

    .line 6
    invoke-direct {v0, p1, v1}, Ldh/p;-><init>(La7/j;I)V

    iput-object v0, p0, La7/k;->a:Ldh/p;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-class v0, La7/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    new-instance v0, Ldh/p;

    invoke-direct {v0, p1}, Ldh/p;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, La7/k;->a:Ldh/p;

    return-void
.end method
