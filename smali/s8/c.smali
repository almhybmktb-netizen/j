.class public final Ls8/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ls8/h;


# instance fields
.field public final a:Ls8/l;

.field public final b:Lvq/i;


# direct methods
.method public constructor <init>(ILs8/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ls8/c;->a:Ls8/l;

    .line 5
    .line 6
    sget p2, Lvq/j;->a:I

    .line 7
    .line 8
    new-instance p2, Lvq/i;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p1, v0}, Lvq/h;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ls8/c;->b:Lvq/i;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lv8/m;Lb9/m;)Ls8/i;
    .locals 3

    .line 1
    new-instance v0, Ls8/e;

    .line 2
    .line 3
    iget-object p1, p1, Lv8/m;->a:Ls8/p;

    .line 4
    .line 5
    iget-object v1, p0, Ls8/c;->b:Lvq/i;

    .line 6
    .line 7
    iget-object v2, p0, Ls8/c;->a:Ls8/l;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, v2}, Ls8/e;-><init>(Ls8/p;Lb9/m;Lvq/i;Ls8/l;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Ls8/c;

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Ls8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
