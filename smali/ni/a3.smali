.class public final Lni/a3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lni/z2;

.field public final synthetic Y:Lni/z2;

.field public final synthetic Z:J

.field public final synthetic a0:Z

.field public final synthetic b0:Lni/c3;


# direct methods
.method public constructor <init>(Lni/c3;Lni/z2;Lni/z2;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lni/a3;->X:Lni/z2;

    .line 5
    .line 6
    iput-object p3, p0, Lni/a3;->Y:Lni/z2;

    .line 7
    .line 8
    iput-wide p4, p0, Lni/a3;->Z:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lni/a3;->a0:Z

    .line 11
    .line 12
    iput-object p1, p0, Lni/a3;->b0:Lni/c3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lni/a3;->a0:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Lni/a3;->b0:Lni/c3;

    .line 5
    .line 6
    iget-object v1, p0, Lni/a3;->X:Lni/z2;

    .line 7
    .line 8
    iget-object v2, p0, Lni/a3;->Y:Lni/z2;

    .line 9
    .line 10
    iget-wide v3, p0, Lni/a3;->Z:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lni/c3;->p1(Lni/z2;Lni/z2;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
