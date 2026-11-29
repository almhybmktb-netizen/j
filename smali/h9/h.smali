.class public final Lh9/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsm/a;
.implements Lsm/e;
.implements Lvm/a;


# instance fields
.field public final a:Lh9/k;

.field public final b:Lh9/h;

.field public final c:Lwm/c;


# direct methods
.method public constructor <init>(Lh9/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lh9/h;->b:Lh9/h;

    .line 5
    .line 6
    iput-object p1, p0, Lh9/h;->a:Lh9/k;

    .line 7
    .line 8
    new-instance p1, Lh9/g;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lwm/a;->a(Lwm/c;)Lwm/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lh9/h;->c:Lwm/c;

    .line 18
    .line 19
    return-void
.end method
