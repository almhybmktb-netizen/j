.class public final Lf4/r1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/o1;


# instance fields
.field public X:Ld4/r0;

.field public final Y:Lf4/p0;


# direct methods
.method public constructor <init>(Ld4/r0;Lf4/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4/r1;->X:Ld4/r0;

    .line 5
    .line 6
    iput-object p2, p0, Lf4/r1;->Y:Lf4/p0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/r1;->Y:Lf4/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/p0;->j0()Ld4/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ld4/y;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
