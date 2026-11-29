.class public final Lp1/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lo1/p;


# instance fields
.field public final a:Lsn/k;

.field public final b:Lsn/k;

.field public final c:Lsn/k;

.field public final d:Lb3/d;


# direct methods
.method public constructor <init>(Lsn/k;Lsn/k;Lsn/k;Lb3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/c;->a:Lsn/k;

    .line 5
    .line 6
    iput-object p2, p0, Lp1/c;->b:Lsn/k;

    .line 7
    .line 8
    iput-object p3, p0, Lp1/c;->c:Lsn/k;

    .line 9
    .line 10
    iput-object p4, p0, Lp1/c;->d:Lb3/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Lsn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/c;->b:Lsn/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Lsn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/c;->a:Lsn/k;

    .line 2
    .line 3
    return-object v0
.end method
