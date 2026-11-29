.class public final Lg4/a3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/o1;


# instance fields
.field public final X:I

.field public final Y:Ljava/util/List;

.field public Z:Ljava/lang/Float;

.field public a0:Ljava/lang/Float;

.field public b0:Ln4/i;

.field public c0:Ln4/i;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg4/a3;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lg4/a3;->Y:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lg4/a3;->Z:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Lg4/a3;->a0:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Lg4/a3;->b0:Ln4/i;

    .line 14
    .line 15
    iput-object p1, p0, Lg4/a3;->c0:Ln4/i;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/a3;->Y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
