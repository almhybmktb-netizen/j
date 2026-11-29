.class public final Lg1/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lg1/g1;


# instance fields
.field public a:La1/z;


# direct methods
.method public constructor <init>(La1/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg1/d0;->a:La1/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lg1/c2;FLin/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/a;->e:Lg1/e2;

    .line 2
    .line 3
    new-instance v1, Lg1/c0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p2, p0, p1, v2}, Lg1/c0;-><init>(FLg1/d0;Lg1/c2;Lin/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
