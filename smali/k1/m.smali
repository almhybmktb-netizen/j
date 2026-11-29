.class public final synthetic Lk1/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Ld4/e1;

.field public final synthetic Y:Ld4/p0;

.field public final synthetic Z:Ld4/s0;

.field public final synthetic a0:I

.field public final synthetic b0:I

.field public final synthetic c0:Lk1/n;


# direct methods
.method public synthetic constructor <init>(Ld4/e1;Ld4/p0;Ld4/s0;IILk1/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/m;->X:Ld4/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lk1/m;->Y:Ld4/p0;

    .line 7
    .line 8
    iput-object p3, p0, Lk1/m;->Z:Ld4/s0;

    .line 9
    .line 10
    iput p4, p0, Lk1/m;->a0:I

    .line 11
    .line 12
    iput p5, p0, Lk1/m;->b0:I

    .line 13
    .line 14
    iput-object p6, p0, Lk1/m;->c0:Lk1/n;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ld4/d1;

    .line 3
    .line 4
    iget-object p1, p0, Lk1/m;->Z:Ld4/s0;

    .line 5
    .line 6
    invoke-interface {p1}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Lk1/m;->c0:Lk1/n;

    .line 11
    .line 12
    iget-object v6, p1, Lk1/n;->a:Lg3/f;

    .line 13
    .line 14
    iget-object v1, p0, Lk1/m;->X:Ld4/e1;

    .line 15
    .line 16
    iget-object v2, p0, Lk1/m;->Y:Ld4/p0;

    .line 17
    .line 18
    iget v4, p0, Lk1/m;->a0:I

    .line 19
    .line 20
    iget v5, p0, Lk1/m;->b0:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lk1/l;->b(Ld4/d1;Ld4/e1;Ld4/p0;Ld5/m;IILg3/f;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object p1
.end method
