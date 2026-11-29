.class public final Ld4/n1;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:Ld4/s1;

.field public final synthetic Z:Lg3/t;

.field public final synthetic a0:Lsn/n;

.field public final synthetic b0:I


# direct methods
.method public constructor <init>(Ld4/s1;Lg3/t;Lsn/n;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/n1;->Y:Ld4/s1;

    .line 2
    .line 3
    iput-object p2, p0, Ld4/n1;->Z:Lg3/t;

    .line 4
    .line 5
    iput-object p3, p0, Ld4/n1;->a0:Lsn/n;

    .line 6
    .line 7
    iput p4, p0, Ld4/n1;->b0:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget p2, p0, Ld4/n1;->b0:I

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
    iget-object v0, p0, Ld4/n1;->Y:Ld4/s1;

    .line 17
    .line 18
    iget-object v1, p0, Ld4/n1;->Z:Lg3/t;

    .line 19
    .line 20
    iget-object v2, p0, Ld4/n1;->a0:Lsn/n;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Ld4/o1;->a(Ld4/s1;Lg3/t;Lsn/n;Lt2/r;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object p1
.end method
