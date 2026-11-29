.class public final synthetic Lcc/x;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:J

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Lg3/t;

.field public final synthetic e0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZZJLsn/a;Lg3/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcc/x;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lcc/x;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcc/x;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcc/x;->a0:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lcc/x;->b0:J

    .line 13
    .line 14
    iput-object p7, p0, Lcc/x;->c0:Lsn/a;

    .line 15
    .line 16
    iput-object p8, p0, Lcc/x;->d0:Lg3/t;

    .line 17
    .line 18
    iput p9, p0, Lcc/x;->e0:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcc/x;->e0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v0, p0, Lcc/x;->X:I

    .line 18
    .line 19
    iget-object v1, p0, Lcc/x;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcc/x;->Z:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lcc/x;->a0:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lcc/x;->b0:J

    .line 26
    .line 27
    iget-object v6, p0, Lcc/x;->c0:Lsn/a;

    .line 28
    .line 29
    iget-object v7, p0, Lcc/x;->d0:Lg3/t;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lci/fc;->b(ILjava/lang/String;ZZJLsn/a;Lg3/t;Lt2/r;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Len/r;->a:Len/r;

    .line 35
    .line 36
    return-object p1
.end method
