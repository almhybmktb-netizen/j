.class public final Le0/z;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lc0/j1;


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Le0/z;->b:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le0/z;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Le0/y;)Lc0/i1;
    .locals 1

    .line 1
    iget p1, p1, Le0/y;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lc0/i1;->d:Lc0/i1;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object p1, Lc0/i1;->e:Lc0/i1;

    .line 10
    .line 11
    return-object p1
.end method
