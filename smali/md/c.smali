.class public final synthetic Lmd/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:Z

.field public final synthetic b0:Ld2/g;

.field public final synthetic c0:Lsn/n;

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:Lsn/k;

.field public final synthetic f0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZLd2/g;Lsn/n;Lsn/a;Lsn/k;Lsn/a;II)V
    .locals 0

    .line 1
    iput p10, p0, Lmd/c;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lmd/c;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lmd/c;->Z:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p3, p0, Lmd/c;->a0:Z

    .line 8
    .line 9
    iput-object p4, p0, Lmd/c;->b0:Ld2/g;

    .line 10
    .line 11
    iput-object p5, p0, Lmd/c;->c0:Lsn/n;

    .line 12
    .line 13
    iput-object p6, p0, Lmd/c;->d0:Lsn/a;

    .line 14
    .line 15
    iput-object p7, p0, Lmd/c;->e0:Lsn/k;

    .line 16
    .line 17
    iput-object p8, p0, Lmd/c;->f0:Lsn/a;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lmd/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Lt2/r;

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
    move-result v10

    .line 19
    iget-object v1, p0, Lmd/c;->Y:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lmd/c;->Z:Ljava/util/List;

    .line 22
    .line 23
    iget-boolean v3, p0, Lmd/c;->a0:Z

    .line 24
    .line 25
    iget-object v4, p0, Lmd/c;->b0:Ld2/g;

    .line 26
    .line 27
    iget-object v5, p0, Lmd/c;->c0:Lsn/n;

    .line 28
    .line 29
    iget-object v6, p0, Lmd/c;->d0:Lsn/a;

    .line 30
    .line 31
    iget-object v7, p0, Lmd/c;->e0:Lsn/k;

    .line 32
    .line 33
    iget-object v8, p0, Lmd/c;->f0:Lsn/a;

    .line 34
    .line 35
    invoke-static/range {v1 .. v10}, Lei/v0;->c(Ljava/util/List;Ljava/util/List;ZLd2/g;Lsn/n;Lsn/a;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    move-object v8, p1

    .line 42
    check-cast v8, Lt2/r;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    iget-object v0, p0, Lmd/c;->Y:Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, p0, Lmd/c;->Z:Ljava/util/List;

    .line 57
    .line 58
    iget-boolean v2, p0, Lmd/c;->a0:Z

    .line 59
    .line 60
    iget-object v3, p0, Lmd/c;->b0:Ld2/g;

    .line 61
    .line 62
    iget-object v4, p0, Lmd/c;->c0:Lsn/n;

    .line 63
    .line 64
    iget-object v5, p0, Lmd/c;->d0:Lsn/a;

    .line 65
    .line 66
    iget-object v6, p0, Lmd/c;->e0:Lsn/k;

    .line 67
    .line 68
    iget-object v7, p0, Lmd/c;->f0:Lsn/a;

    .line 69
    .line 70
    invoke-static/range {v0 .. v9}, Ldi/t;->b(Ljava/util/List;Ljava/util/List;ZLd2/g;Lsn/n;Lsn/a;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
