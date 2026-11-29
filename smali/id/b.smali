.class public final synthetic Lid/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:Z

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lsn/a;ZLsn/k;Lsn/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lid/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/b;->Y:Ljava/lang/String;

    iput-object p2, p0, Lid/b;->Z:Ljava/util/List;

    iput-object p3, p0, Lid/b;->b0:Lsn/a;

    iput-boolean p4, p0, Lid/b;->a0:Z

    iput-object p5, p0, Lid/b;->c0:Lsn/k;

    iput-object p6, p0, Lid/b;->d0:Lsn/a;

    iput p7, p0, Lid/b;->e0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZLsn/a;Lsn/k;Lsn/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lid/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/b;->Y:Ljava/lang/String;

    iput-object p2, p0, Lid/b;->Z:Ljava/util/List;

    iput-boolean p3, p0, Lid/b;->a0:Z

    iput-object p4, p0, Lid/b;->b0:Lsn/a;

    iput-object p5, p0, Lid/b;->c0:Lsn/k;

    iput-object p6, p0, Lid/b;->d0:Lsn/a;

    iput p7, p0, Lid/b;->e0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lid/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lt2/r;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lid/b;->e0:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lid/b;->Y:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lid/b;->Z:Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, p0, Lid/b;->b0:Lsn/a;

    .line 27
    .line 28
    iget-object v5, p0, Lid/b;->d0:Lsn/a;

    .line 29
    .line 30
    iget-object v6, p0, Lid/b;->c0:Lsn/k;

    .line 31
    .line 32
    iget-boolean v8, p0, Lid/b;->a0:Z

    .line 33
    .line 34
    invoke-static/range {v1 .. v8}, Lyd/r;->c(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/a;Lsn/k;Lt2/r;Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    move-object v6, p1

    .line 41
    check-cast v6, Lt2/r;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lid/b;->e0:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lid/b;->Y:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Lid/b;->Z:Ljava/util/List;

    .line 59
    .line 60
    iget-object v3, p0, Lid/b;->b0:Lsn/a;

    .line 61
    .line 62
    iget-object v4, p0, Lid/b;->d0:Lsn/a;

    .line 63
    .line 64
    iget-object v5, p0, Lid/b;->c0:Lsn/k;

    .line 65
    .line 66
    iget-boolean v7, p0, Lid/b;->a0:Z

    .line 67
    .line 68
    invoke-static/range {v0 .. v7}, Lid/c;->c(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/a;Lsn/k;Lt2/r;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
