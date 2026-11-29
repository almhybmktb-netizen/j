.class public final Lds/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final X:Lci/jf;

.field public Y:I

.field public Z:Lds/h;


# direct methods
.method public constructor <init>(Lci/jf;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lds/j;->X:Lci/jf;

    const/4 p1, -0x2

    .line 6
    iput p1, p0, Lds/j;->Y:I

    return-void
.end method

.method public constructor <init>(Lci/jf;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lds/j;->X:Lci/jf;

    .line 3
    iput p2, p0, Lds/j;->Y:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lds/j;->Y:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v1, Lds/i;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lds/i;-><init>(Lds/j;I)V

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "Can\'t read from a new stream before it has been written to"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
