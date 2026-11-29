.class public final synthetic Lcc/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Lsn/n;

.field public final synthetic c0:Lpa/c;

.field public final synthetic d0:Lpa/h0;

.field public final synthetic e0:Lpa/h0;

.field public final synthetic f0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;ILjava/lang/String;Lsn/n;Lpa/c;Lpa/h0;Lpa/h0;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcc/m;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcc/m;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lcc/m;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lcc/m;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcc/m;->b0:Lsn/n;

    .line 13
    .line 14
    iput-object p6, p0, Lcc/m;->c0:Lpa/c;

    .line 15
    .line 16
    iput-object p7, p0, Lcc/m;->d0:Lpa/h0;

    .line 17
    .line 18
    iput-object p8, p0, Lcc/m;->e0:Lpa/h0;

    .line 19
    .line 20
    iput-object p9, p0, Lcc/m;->f0:Lsn/a;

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
    iget-boolean v0, p0, Lcc/m;->X:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcc/m;->Y:Ljava/util/List;

    .line 17
    .line 18
    iget v2, p0, Lcc/m;->Z:I

    .line 19
    .line 20
    iget-object v3, p0, Lcc/m;->a0:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lcc/m;->b0:Lsn/n;

    .line 23
    .line 24
    iget-object v5, p0, Lcc/m;->c0:Lpa/c;

    .line 25
    .line 26
    iget-object v6, p0, Lcc/m;->d0:Lpa/h0;

    .line 27
    .line 28
    iget-object v7, p0, Lcc/m;->e0:Lpa/h0;

    .line 29
    .line 30
    iget-object v8, p0, Lcc/m;->f0:Lsn/a;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lci/zb;->a(ZLjava/util/List;ILjava/lang/String;Lsn/n;Lpa/c;Lpa/h0;Lpa/h0;Lsn/a;Lt2/r;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Len/r;->a:Len/r;

    .line 36
    .line 37
    return-object p1
.end method
