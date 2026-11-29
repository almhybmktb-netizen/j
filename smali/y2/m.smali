.class public final Ly2/m;
.super Ly2/k;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a0:Liq/g;


# direct methods
.method public constructor <init>(Liq/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly2/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly2/m;->a0:Liq/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ly2/k;->Z:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iput v1, p0, Ly2/k;->Z:I

    .line 6
    .line 7
    new-instance v1, Ly2/a;

    .line 8
    .line 9
    iget-object v2, p0, Ly2/k;->X:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v3, v2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    aget-object v0, v2, v0

    .line 16
    .line 17
    iget-object v2, p0, Ly2/m;->a0:Liq/g;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v0}, Ly2/a;-><init>(Liq/g;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
