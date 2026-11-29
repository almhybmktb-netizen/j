.class public final synthetic Lt0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lh0/a;
.implements Lr/a;


# instance fields
.field public final synthetic X:Lt0/d;


# direct methods
.method public synthetic constructor <init>(Lt0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/b;->X:Lt0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    .line 2
    sget-object p1, Lt0/j;->Y:Lt0/j;

    iget-object v0, p0, Lt0/b;->X:Lt0/d;

    invoke-virtual {v0, p1}, Lt0/d;->a(Lt0/j;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Lwi/b;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 1
    iget-object p1, p0, Lt0/b;->X:Lt0/d;

    iget-object p1, p1, Lt0/d;->b0:Ljava/lang/Object;

    check-cast p1, Lt0/l;

    invoke-virtual {p1}, Lt0/l;->g()Lwi/b;

    move-result-object p1

    return-object p1
.end method
