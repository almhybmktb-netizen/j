.class public final synthetic Lcd/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Ljava/util/List;

.field public final synthetic b0:Z

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Z

.field public final synthetic e0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/util/List;Lsn/k;Lsn/k;Lsn/a;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    iput p8, p0, Lcd/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/b;->c0:Ljava/lang/String;

    iput-boolean p2, p0, Lcd/b;->b0:Z

    iput-boolean p3, p0, Lcd/b;->d0:Z

    iput-object p4, p0, Lcd/b;->a0:Ljava/util/List;

    iput-object p5, p0, Lcd/b;->Z:Lsn/k;

    iput-object p6, p0, Lcd/b;->e0:Lsn/k;

    iput-object p7, p0, Lcd/b;->Y:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Lsn/a;Lsn/k;Ljava/util/List;ZLjava/lang/String;ZLsn/k;I)V
    .locals 0

    .line 2
    const/4 p8, 0x1

    iput p8, p0, Lcd/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/b;->Y:Lsn/a;

    iput-object p2, p0, Lcd/b;->Z:Lsn/k;

    iput-object p3, p0, Lcd/b;->a0:Ljava/util/List;

    iput-boolean p4, p0, Lcd/b;->b0:Z

    iput-object p5, p0, Lcd/b;->c0:Ljava/lang/String;

    iput-boolean p6, p0, Lcd/b;->d0:Z

    iput-object p7, p0, Lcd/b;->e0:Lsn/k;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcd/b;->X:I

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
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcd/b;->c0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcd/b;->a0:Ljava/util/List;

    .line 22
    .line 23
    iget-object v4, p0, Lcd/b;->Y:Lsn/a;

    .line 24
    .line 25
    iget-object v5, p0, Lcd/b;->Z:Lsn/k;

    .line 26
    .line 27
    iget-object v6, p0, Lcd/b;->e0:Lsn/k;

    .line 28
    .line 29
    iget-boolean v8, p0, Lcd/b;->b0:Z

    .line 30
    .line 31
    iget-boolean v9, p0, Lcd/b;->d0:Z

    .line 32
    .line 33
    invoke-static/range {v1 .. v9}, Ldi/p;->b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lsn/k;Lt2/r;ZZ)V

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
    move-object v6, p1

    .line 40
    check-cast v6, Lt2/r;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcd/b;->c0:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lcd/b;->a0:Ljava/util/List;

    .line 55
    .line 56
    iget-object v3, p0, Lcd/b;->Y:Lsn/a;

    .line 57
    .line 58
    iget-object v4, p0, Lcd/b;->Z:Lsn/k;

    .line 59
    .line 60
    iget-object v5, p0, Lcd/b;->e0:Lsn/k;

    .line 61
    .line 62
    iget-boolean v7, p0, Lcd/b;->b0:Z

    .line 63
    .line 64
    iget-boolean v8, p0, Lcd/b;->d0:Z

    .line 65
    .line 66
    invoke-static/range {v0 .. v8}, Lcd/c;->b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lsn/k;Lt2/r;ZZ)V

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
