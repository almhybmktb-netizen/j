.class public final Lu2/e;
.super Lfp/d;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d:Lu2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu2/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lfp/d;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lu2/e;->d:Lu2/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Landroidx/datastore/preferences/protobuf/l;Lt2/c;Lt2/c2;Lb3/k;Lu2/j0;)V
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/l;->d(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, Lt2/a;

    .line 7
    .line 8
    const/4 p5, 0x1

    .line 9
    invoke-virtual {p1, p5}, Landroidx/datastore/preferences/protobuf/l;->d(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lt2/u1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lt2/u1;

    .line 19
    .line 20
    iget-object v1, p4, Lb3/k;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lv2/e;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p4, p4, Lb3/k;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p4, Lx0/l0;

    .line 30
    .line 31
    invoke-virtual {p4, v0}, Lx0/l0;->a(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget p4, p3, Lt2/c2;->n:I

    .line 35
    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p4, "Can only append a slot if not current inserting"

    .line 40
    .line 41
    invoke-static {p4}, Lt2/s;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget p4, p3, Lt2/c2;->i:I

    .line 45
    .line 46
    iget v0, p3, Lt2/c2;->j:I

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lt2/c2;->c(Lt2/a;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v1, p3, Lt2/c2;->b:[I

    .line 53
    .line 54
    add-int/lit8 v2, p2, 0x1

    .line 55
    .line 56
    invoke-virtual {p3, v2}, Lt2/c2;->r(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p3, v1, v2}, Lt2/c2;->g([II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p3, Lt2/c2;->i:I

    .line 65
    .line 66
    iput v1, p3, Lt2/c2;->j:I

    .line 67
    .line 68
    invoke-virtual {p3, p5, p2}, Lt2/c2;->w(II)V

    .line 69
    .line 70
    .line 71
    if-lt p4, v1, :cond_2

    .line 72
    .line 73
    add-int/lit8 p4, p4, 0x1

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    :cond_2
    iget-object p2, p3, Lt2/c2;->c:[Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p1, p2, v1

    .line 80
    .line 81
    iput p4, p3, Lt2/c2;->i:I

    .line 82
    .line 83
    iput v0, p3, Lt2/c2;->j:I

    .line 84
    .line 85
    return-void
.end method
