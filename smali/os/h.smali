.class public final Los/h;
.super Los/c0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Z:I

.field public final a0:I

.field public final b0:I


# direct methods
.method public constructor <init>(Lss/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Los/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lss/j;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Los/h;->Z:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lss/j;->m()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Los/h;->a0:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lss/j;->j()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Los/h;->b0:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This object is a partially initialised tArray, and cannot be used as a Ptg"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
