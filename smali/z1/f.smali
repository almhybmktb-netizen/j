.class public final Lz1/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lb2/i;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lsn/k;

.field public final c:Lsn/a;

.field public final d:Lc1/f1;

.field public final e:Le3/x;

.field public final f:Lz1/a;

.field public final g:Lz1/a;

.field public h:Landroid/view/ActionMode;

.field public i:Ld8/r;


# direct methods
.method public constructor <init>(Landroid/view/View;Lsn/k;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz1/f;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lz1/f;->b:Lsn/k;

    .line 7
    .line 8
    iput-object p3, p0, Lz1/f;->c:Lsn/a;

    .line 9
    .line 10
    new-instance p1, Lc1/f1;

    .line 11
    .line 12
    invoke-direct {p1}, Lc1/f1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lz1/f;->d:Lc1/f1;

    .line 16
    .line 17
    new-instance p1, Le3/x;

    .line 18
    .line 19
    new-instance p2, Lz1/a;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lz1/a;-><init>(Lz1/f;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Le3/x;-><init>(Lsn/k;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lz1/f;->e:Le3/x;

    .line 29
    .line 30
    new-instance p1, Lz1/a;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lz1/a;-><init>(Lz1/f;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lz1/f;->f:Lz1/a;

    .line 37
    .line 38
    new-instance p1, Lz1/a;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lz1/a;-><init>(Lz1/f;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lz1/f;->g:Lz1/a;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lb2/h;Lkn/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lb2/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lb2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lz1/f;->d:Lc1/f1;

    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lc1/f1;->b(Lc1/f1;Lsn/k;Lkn/i;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 20
    .line 21
    return-object p1
.end method
