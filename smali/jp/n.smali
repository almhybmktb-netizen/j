.class public final Ljp/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:I

.field public final Y:Ljp/k0;

.field public final Z:Z


# direct methods
.method public constructor <init>(ILjp/k0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljp/n;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Ljp/n;->Y:Ljp/k0;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljp/n;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Ljp/n;

    .line 2
    .line 3
    iget v0, p0, Ljp/n;->X:I

    .line 4
    .line 5
    iget p1, p1, Ljp/n;->X:I

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method
