.class public final Los/y;
.super Los/l;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a0:D


# direct methods
.method public constructor <init>(Lss/j;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lss/j;->c()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Los/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Los/y;->a0:D

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Los/y;->a0:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ldi/z9;->a(D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
