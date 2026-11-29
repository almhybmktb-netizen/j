.class public final synthetic Lib/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:D

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:D

.field public final synthetic a0:D

.field public final synthetic b0:Z

.field public final synthetic c0:I


# direct methods
.method public synthetic constructor <init>(DLjava/lang/String;DDZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lib/c;->X:D

    .line 5
    .line 6
    iput-object p3, p0, Lib/c;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lib/c;->Z:D

    .line 9
    .line 10
    iput-wide p6, p0, Lib/c;->a0:D

    .line 11
    .line 12
    iput-boolean p8, p0, Lib/c;->b0:Z

    .line 13
    .line 14
    iput p9, p0, Lib/c;->c0:I

    .line 15
    .line 16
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
    iget p1, p0, Lib/c;->c0:I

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
    iget-wide v0, p0, Lib/c;->X:D

    .line 18
    .line 19
    iget-object v2, p0, Lib/c;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v3, p0, Lib/c;->Z:D

    .line 22
    .line 23
    iget-wide v5, p0, Lib/c;->a0:D

    .line 24
    .line 25
    iget-boolean v7, p0, Lib/c;->b0:Z

    .line 26
    .line 27
    invoke-static/range {v0 .. v9}, Lib/e;->c(DLjava/lang/String;DDZLt2/r;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Len/r;->a:Len/r;

    .line 31
    .line 32
    return-object p1
.end method
