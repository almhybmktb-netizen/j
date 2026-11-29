.class public final synthetic Lj2/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:Z

.field public final synthetic a0:I


# direct methods
.method public synthetic constructor <init>(JLsn/a;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lj2/c0;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Lj2/c0;->Y:Lsn/a;

    .line 7
    .line 8
    iput-boolean p4, p0, Lj2/c0;->Z:Z

    .line 9
    .line 10
    iput p5, p0, Lj2/c0;->a0:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lj2/c0;->a0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-wide v0, p0, Lj2/c0;->X:J

    .line 18
    .line 19
    iget-object v2, p0, Lj2/c0;->Y:Lsn/a;

    .line 20
    .line 21
    iget-boolean v3, p0, Lj2/c0;->Z:Z

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Landroidx/compose/material/a;->b(JLsn/a;ZLt2/r;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Len/r;->a:Len/r;

    .line 27
    .line 28
    return-object p1
.end method
