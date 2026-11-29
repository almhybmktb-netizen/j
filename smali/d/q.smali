.class public final Ld/q;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:Z

.field public final synthetic Z:Lsn/n;

.field public final synthetic a0:I


# direct methods
.method public constructor <init>(ZLsn/n;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/q;->Y:Z

    .line 2
    .line 3
    iput-object p2, p0, Ld/q;->Z:Lsn/n;

    .line 4
    .line 5
    iput p3, p0, Ld/q;->a0:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lt2/r;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Ld/q;->a0:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Ld/q;->Y:Z

    .line 17
    .line 18
    iget-object v1, p0, Ld/q;->Z:Lsn/n;

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lci/fe;->a(ZLsn/n;Lt2/r;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object p1
.end method
