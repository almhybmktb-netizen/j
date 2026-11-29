.class public final Lh2/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final c:Lh2/k;


# instance fields
.field public final a:Ld4/y;

.field public final b:Lq4/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh2/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lh2/k;-><init>(Ld4/y;Lq4/k0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh2/k;->c:Lh2/k;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ld4/y;Lq4/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh2/k;->a:Ld4/y;

    .line 5
    .line 6
    iput-object p2, p0, Lh2/k;->b:Lq4/k0;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lh2/k;Lf4/e1;Lq4/k0;I)Lh2/k;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lh2/k;->a:Ld4/y;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lh2/k;->b:Lq4/k0;

    .line 12
    .line 13
    :cond_1
    new-instance p0, Lh2/k;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lh2/k;-><init>(Ld4/y;Lq4/k0;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
