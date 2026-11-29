.class public final synthetic Lq1/y;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Lsn/a;


# direct methods
.method public synthetic constructor <init>(IFLsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq1/y;->X:I

    .line 5
    .line 6
    iput p2, p0, Lq1/y;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lq1/y;->Z:Lsn/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lq1/b;

    .line 2
    .line 3
    iget v1, p0, Lq1/y;->X:I

    .line 4
    .line 5
    iget v2, p0, Lq1/y;->Y:F

    .line 6
    .line 7
    iget-object v3, p0, Lq1/y;->Z:Lsn/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lq1/b;-><init>(IFLsn/a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
