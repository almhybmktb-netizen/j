.class public final Ljg/b;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# static fields
.field public static final Y:Ljg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljg/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ltn/n;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljg/b;->Y:Ljg/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ln3/r;

    .line 2
    .line 3
    iget-wide v0, p1, Ln3/r;->a:J

    .line 4
    .line 5
    sget-wide v2, Ljg/c;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ln3/j0;->k(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p1, Ln3/r;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Ln3/r;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
