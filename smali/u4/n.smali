.class public final Lu4/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final c:Lu4/m;


# instance fields
.field public final a:Lkf/l;

.field public final b:Lrq/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmq/v;->X:Lmq/v;

    .line 2
    .line 3
    new-instance v1, Lu4/m;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lin/a;-><init>(Lin/g;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lu4/n;->c:Lu4/m;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkf/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4/n;->a:Lkf/l;

    .line 5
    .line 6
    sget-object p1, Ly4/g;->a:Lnq/d;

    .line 7
    .line 8
    sget-object v0, Lu4/n;->c:Lu4/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->c(Lin/f;Lin/h;)Lin/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lin/i;->X:Lin/i;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lin/h;->p(Lin/h;)Lin/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lmq/t1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lmq/f1;-><init>(Lmq/d1;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lin/h;->p(Lin/h;)Lin/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lmq/a0;->b(Lin/h;)Lrq/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lu4/n;->b:Lrq/d;

    .line 38
    .line 39
    return-void
.end method
