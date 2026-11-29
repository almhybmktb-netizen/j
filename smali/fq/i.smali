.class public final Lfq/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lip/e;

.field public final b:Lkq/g;

.field public final c:Ljava/util/Collection;

.field public final d:Lsn/k;

.field public final e:[Lfq/e;


# direct methods
.method public varargs constructor <init>(Lip/e;Lkq/g;Ljava/util/Collection;Lsn/k;[Lfq/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfq/i;->a:Lip/e;

    .line 3
    iput-object p2, p0, Lfq/i;->b:Lkq/g;

    .line 4
    iput-object p3, p0, Lfq/i;->c:Ljava/util/Collection;

    .line 5
    iput-object p4, p0, Lfq/i;->d:Lsn/k;

    .line 6
    iput-object p5, p0, Lfq/i;->e:[Lfq/e;

    return-void
.end method

.method public synthetic constructor <init>(Lip/e;[Lfq/e;)V
    .locals 1

    .line 7
    sget-object v0, Lfq/h;->Z:Lfq/h;

    invoke-direct {p0, p1, p2, v0}, Lfq/i;-><init>(Lip/e;[Lfq/e;Lsn/k;)V

    return-void
.end method

.method public constructor <init>(Lip/e;[Lfq/e;Lsn/k;)V
    .locals 6

    const-string v0, "name"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lfq/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lfq/i;-><init>(Lip/e;Lkq/g;Ljava/util/Collection;Lsn/k;[Lfq/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Collection;[Lfq/e;)V
    .locals 1

    .line 9
    sget-object v0, Lfq/h;->b0:Lfq/h;

    invoke-direct {p0, p1, p2, v0}, Lfq/i;-><init>(Ljava/util/Collection;[Lfq/e;Lsn/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[Lfq/e;Lsn/k;)V
    .locals 6

    const-string v0, "nameList"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lfq/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lfq/i;-><init>(Lip/e;Lkq/g;Ljava/util/Collection;Lsn/k;[Lfq/e;)V

    return-void
.end method
