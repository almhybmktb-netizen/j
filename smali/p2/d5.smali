.class public final synthetic Lp2/d5;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Lp2/k5;

.field public final synthetic b0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(ZLsn/a;Lsn/a;Lp2/k5;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp2/d5;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lp2/d5;->Y:Lsn/a;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/d5;->Z:Lsn/a;

    .line 9
    .line 10
    iput-object p4, p0, Lp2/d5;->a0:Lp2/k5;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/d5;->b0:Lsn/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lp2/j5;

    .line 2
    .line 3
    iget-boolean v1, p0, Lp2/d5;->X:Z

    .line 4
    .line 5
    iget-object v2, p0, Lp2/d5;->Y:Lsn/a;

    .line 6
    .line 7
    iget-object v3, p0, Lp2/d5;->Z:Lsn/a;

    .line 8
    .line 9
    iget-object v4, p0, Lp2/d5;->a0:Lp2/k5;

    .line 10
    .line 11
    iget-object v5, p0, Lp2/d5;->b0:Lsn/k;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lp2/j5;-><init>(ZLsn/a;Lsn/a;Lp2/k5;Lsn/k;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
