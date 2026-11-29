.class public final Lco/q;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:Ljo/d;

.field public final synthetic Z:I


# direct methods
.method public constructor <init>(Ljo/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/q;->Y:Ljo/d;

    .line 2
    .line 3
    iput p2, p0, Lco/q;->Z:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/q;->Y:Ljo/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ljo/b;->Y()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lco/q;->Z:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "descriptor.valueParameters[i]"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljo/j0;

    .line 19
    .line 20
    return-object v0
.end method
