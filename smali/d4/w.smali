.class public final Ld4/w;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lsn/k;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld4/w;->a:I

    .line 5
    .line 6
    iput p2, p0, Ld4/w;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ld4/w;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Ld4/w;->d:Lsn/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/w;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Ld4/w;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Ld4/w;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lsn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/w;->d:Lsn/k;

    .line 2
    .line 3
    return-object v0
.end method
