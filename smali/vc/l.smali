.class public final synthetic Lvc/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:I

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv9/j0;ZZLsn/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lvc/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc/l;->c0:Ljava/lang/Object;

    iput-boolean p2, p0, Lvc/l;->Y:Z

    iput-boolean p3, p0, Lvc/l;->Z:Z

    iput-object p4, p0, Lvc/l;->b0:Lsn/a;

    iput p5, p0, Lvc/l;->a0:I

    return-void
.end method

.method public synthetic constructor <init>(ZZILsn/a;Lsn/a;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, Lvc/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvc/l;->Y:Z

    iput-boolean p2, p0, Lvc/l;->Z:Z

    iput p3, p0, Lvc/l;->a0:I

    iput-object p4, p0, Lvc/l;->b0:Lsn/a;

    iput-object p5, p0, Lvc/l;->c0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lvc/l;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvc/l;->c0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lsn/a;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Lt2/r;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x31

    .line 20
    .line 21
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget-boolean v1, p0, Lvc/l;->Y:Z

    .line 26
    .line 27
    iget-boolean v2, p0, Lvc/l;->Z:Z

    .line 28
    .line 29
    iget v3, p0, Lvc/l;->a0:I

    .line 30
    .line 31
    iget-object v4, p0, Lvc/l;->b0:Lsn/a;

    .line 32
    .line 33
    invoke-static/range {v1 .. v7}, Lci/wa;->b(ZZILsn/a;Lsn/a;Lt2/r;I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lvc/l;->c0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lv9/j0;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lt2/r;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lvc/l;->a0:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-boolean v2, p0, Lvc/l;->Y:Z

    .line 61
    .line 62
    iget-boolean v3, p0, Lvc/l;->Z:Z

    .line 63
    .line 64
    iget-object v4, p0, Lvc/l;->b0:Lsn/a;

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lei/l9;->a(Lv9/j0;ZZLsn/a;Lt2/r;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
