.class public final Lh5/b;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:Lh5/t;

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Lh5/r;

.field public final synthetic b0:Ld5/m;


# direct methods
.method public constructor <init>(Lh5/t;Lsn/a;Lh5/r;Ld5/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/b;->Y:Lh5/t;

    .line 2
    .line 3
    iput-object p2, p0, Lh5/b;->Z:Lsn/a;

    .line 4
    .line 5
    iput-object p3, p0, Lh5/b;->a0:Lh5/r;

    .line 6
    .line 7
    iput-object p4, p0, Lh5/b;->b0:Ld5/m;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lh5/b;->a0:Lh5/r;

    .line 2
    .line 3
    iget-object v1, p0, Lh5/b;->b0:Ld5/m;

    .line 4
    .line 5
    iget-object v2, p0, Lh5/b;->Y:Lh5/t;

    .line 6
    .line 7
    iget-object v3, p0, Lh5/b;->Z:Lsn/a;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lh5/t;->e(Lsn/a;Lh5/r;Ld5/m;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Len/r;->a:Len/r;

    .line 13
    .line 14
    return-object v0
.end method
