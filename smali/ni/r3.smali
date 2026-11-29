.class public final Lni/r3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:J

.field public final Y:J

.field public final synthetic Z:Lm8/u;


# direct methods
.method public constructor <init>(Lm8/u;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lni/r3;->Z:Lm8/u;

    .line 8
    .line 9
    iput-wide p2, p0, Lni/r3;->X:J

    .line 10
    .line 11
    iput-wide p4, p0, Lni/r3;->Y:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lni/r3;->Z:Lm8/u;

    .line 2
    .line 3
    iget-object v0, v0, Lm8/u;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lni/t3;

    .line 6
    .line 7
    iget-object v0, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lni/p1;

    .line 10
    .line 11
    iget-object v0, v0, Lni/p1;->d0:Lni/m1;

    .line 12
    .line 13
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, La6/b;

    .line 17
    .line 18
    const/16 v2, 0x13

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, La6/b;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
