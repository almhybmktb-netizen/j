.class public final synthetic Lc1/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Ln3/n;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic a0:Lp3/e;


# direct methods
.method public synthetic constructor <init>(Ln3/p0;JJLp3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/q;->X:Ln3/n;

    .line 5
    .line 6
    iput-wide p2, p0, Lc1/q;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Lc1/q;->Z:J

    .line 9
    .line 10
    iput-object p6, p0, Lc1/q;->a0:Lp3/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lf4/j0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lf4/j0;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v8, 0x68

    .line 9
    .line 10
    iget-object v1, p0, Lc1/q;->X:Ln3/n;

    .line 11
    .line 12
    iget-wide v2, p0, Lc1/q;->Y:J

    .line 13
    .line 14
    iget-wide v4, p0, Lc1/q;->Z:J

    .line 15
    .line 16
    iget-object v7, p0, Lc1/q;->a0:Lp3/e;

    .line 17
    .line 18
    invoke-static/range {v0 .. v8}, Ljo/c;->m(Lf4/j0;Ln3/n;JJFLp3/e;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Len/r;->a:Len/r;

    .line 22
    .line 23
    return-object p1
.end method
