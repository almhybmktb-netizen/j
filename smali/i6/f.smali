.class public abstract Li6/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Li6/f;->a:I

    .line 3
    iput-object p2, p0, Li6/f;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Li6/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li6/i;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Li6/f;->a:I

    .line 7
    new-instance v0, Li6/d;

    invoke-direct {v0}, Li6/d;-><init>()V

    iput-object v0, p0, Li6/f;->c:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Li6/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Lv7/a;)V
.end method

.method public abstract b(Lv7/a;)V
.end method

.method public abstract c(Lv7/a;)V
.end method

.method public abstract d(Lv7/a;)V
.end method

.method public abstract e(Lv7/a;)V
.end method

.method public abstract f(Lv7/a;)V
.end method

.method public abstract g(Lv7/a;)Lhh/n0;
.end method
