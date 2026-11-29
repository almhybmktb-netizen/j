.class public final Lq1/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lo1/p;


# instance fields
.field public final a:Lsn/k;

.field public final b:Lsn/p;


# direct methods
.method public constructor <init>(Lsn/k;Lsn/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/j;->a:Lsn/k;

    .line 5
    .line 6
    iput-object p2, p0, Lq1/j;->b:Lsn/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b()Lsn/k;
    .locals 1

    .line 1
    sget-object v0, Lo1/o;->X:Lo1/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Lsn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/j;->a:Lsn/k;

    .line 2
    .line 3
    return-object v0
.end method
