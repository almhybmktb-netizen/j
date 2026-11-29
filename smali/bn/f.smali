.class public final Lbn/f;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:F

.field public final synthetic a0:F

.field public final synthetic b0:F

.field public final synthetic c0:Ljava/util/List;

.field public final synthetic d0:Ljava/util/List;

.field public final synthetic e0:Z


# direct methods
.method public constructor <init>(Lg3/t;FFFLjava/util/List;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbn/f;->Y:Lg3/t;

    .line 2
    .line 3
    iput p2, p0, Lbn/f;->Z:F

    .line 4
    .line 5
    iput p3, p0, Lbn/f;->a0:F

    .line 6
    .line 7
    iput p4, p0, Lbn/f;->b0:F

    .line 8
    .line 9
    iput-object p5, p0, Lbn/f;->c0:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lbn/f;->d0:Ljava/util/List;

    .line 12
    .line 13
    iput-boolean p7, p0, Lbn/f;->e0:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-boolean v6, p0, Lbn/f;->e0:Z

    .line 10
    .line 11
    const v8, 0x48001

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbn/f;->Y:Lg3/t;

    .line 15
    .line 16
    iget v1, p0, Lbn/f;->Z:F

    .line 17
    .line 18
    iget v2, p0, Lbn/f;->a0:F

    .line 19
    .line 20
    iget v3, p0, Lbn/f;->b0:F

    .line 21
    .line 22
    iget-object v4, p0, Lbn/f;->c0:Ljava/util/List;

    .line 23
    .line 24
    iget-object v5, p0, Lbn/f;->d0:Ljava/util/List;

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Lci/oa;->a(Lg3/t;FFFLjava/util/List;Ljava/util/List;ZLt2/r;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Len/r;->a:Len/r;

    .line 30
    .line 31
    return-object p1
.end method
