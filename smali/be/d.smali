.class public final synthetic Lbe/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Lu1/v0;

.field public final synthetic e0:I

.field public final synthetic f0:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZZLsn/k;Lsn/k;Lu1/v0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbe/d;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbe/d;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbe/d;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lbe/d;->a0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lbe/d;->b0:Lsn/k;

    .line 13
    .line 14
    iput-object p6, p0, Lbe/d;->c0:Lsn/k;

    .line 15
    .line 16
    iput-object p7, p0, Lbe/d;->d0:Lu1/v0;

    .line 17
    .line 18
    iput p8, p0, Lbe/d;->e0:I

    .line 19
    .line 20
    iput p9, p0, Lbe/d;->f0:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-boolean v0, p0, Lbe/d;->X:Z

    .line 15
    .line 16
    iget-object v1, p0, Lbe/d;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v2, p0, Lbe/d;->Z:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lbe/d;->a0:Z

    .line 21
    .line 22
    iget-object v4, p0, Lbe/d;->b0:Lsn/k;

    .line 23
    .line 24
    iget-object v5, p0, Lbe/d;->c0:Lsn/k;

    .line 25
    .line 26
    iget-object v6, p0, Lbe/d;->d0:Lu1/v0;

    .line 27
    .line 28
    iget v7, p0, Lbe/d;->e0:I

    .line 29
    .line 30
    iget v8, p0, Lbe/d;->f0:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lci/i2;->a(ZLjava/lang/String;ZZLsn/k;Lsn/k;Lu1/v0;IILt2/r;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Len/r;->a:Len/r;

    .line 36
    .line 37
    return-object p1
.end method
