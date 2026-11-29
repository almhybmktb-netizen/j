.class public final Lh5/u;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:Ltn/w;

.field public final synthetic Z:Lh5/v;

.field public final synthetic a0:Ld5/k;

.field public final synthetic b0:J

.field public final synthetic c0:J


# direct methods
.method public constructor <init>(Ltn/w;Lh5/v;Ld5/k;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/u;->Y:Ltn/w;

    .line 2
    .line 3
    iput-object p2, p0, Lh5/u;->Z:Lh5/v;

    .line 4
    .line 5
    iput-object p3, p0, Lh5/u;->a0:Ld5/k;

    .line 6
    .line 7
    iput-wide p4, p0, Lh5/u;->b0:J

    .line 8
    .line 9
    iput-wide p6, p0, Lh5/u;->c0:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lh5/u;->Z:Lh5/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh5/v;->getPositionProvider()Lh5/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lh5/v;->getParentLayoutDirection()Ld5/m;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v6, p0, Lh5/u;->c0:J

    .line 12
    .line 13
    iget-object v2, p0, Lh5/u;->a0:Ld5/k;

    .line 14
    .line 15
    iget-wide v3, p0, Lh5/u;->b0:J

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, Lh5/y;->a(Ld5/k;JLd5/m;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lh5/u;->Y:Ltn/w;

    .line 22
    .line 23
    iput-wide v0, v2, Ltn/w;->X:J

    .line 24
    .line 25
    sget-object v0, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object v0
.end method
