.class public abstract Ldi/w5;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lsn/n;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Llc/f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Llc/f;-><init>(Lsn/n;Lin/c;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lin/i;->X:Lin/i;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lmq/a0;->B(Lin/h;Lsn/n;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
