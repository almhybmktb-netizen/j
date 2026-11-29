.class public final Lg8/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ld8/d0;

.field public final b:I

.field public final c:Li8/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, Ld8/x;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg8/d;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld8/d0;ILg8/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg8/d;->a:Ld8/d0;

    .line 5
    .line 6
    iput p3, p0, Lg8/d;->b:I

    .line 7
    .line 8
    iget-object p1, p4, Lg8/i;->b0:Le8/o;

    .line 9
    .line 10
    iget-object p1, p1, Le8/o;->j:Lk8/k;

    .line 11
    .line 12
    new-instance p2, Li8/k;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Li8/k;-><init>(Lk8/k;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lg8/d;->c:Li8/k;

    .line 18
    .line 19
    return-void
.end method
