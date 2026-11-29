.class public final Lmq/q0;
.super Lmq/s0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Z:Lmq/k;

.field public final synthetic a0:Lmq/u0;


# direct methods
.method public constructor <init>(Lmq/u0;JLmq/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmq/q0;->a0:Lmq/u0;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lmq/s0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lmq/q0;->Z:Lmq/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmq/q0;->Z:Lmq/k;

    .line 2
    .line 3
    iget-object v1, p0, Lmq/q0;->a0:Lmq/u0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmq/k;->F(Lmq/u;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lmq/s0;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lmq/q0;->Z:Lmq/k;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
