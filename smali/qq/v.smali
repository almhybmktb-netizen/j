.class public final Lqq/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/h;


# instance fields
.field public final X:Loq/x;


# direct methods
.method public constructor <init>(Loq/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq/v;->X:Loq/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqq/v;->X:Loq/x;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Loq/x;->l(Lin/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 13
    .line 14
    return-object p1
.end method
