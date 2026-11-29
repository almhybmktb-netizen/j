.class public final Landroidx/lifecycle/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/x;


# static fields
.field public static final f0:Landroidx/lifecycle/o0;


# instance fields
.field public X:I

.field public Y:I

.field public Z:Z

.field public a0:Z

.field public b0:Landroid/os/Handler;

.field public final c0:Landroidx/lifecycle/z;

.field public final d0:Laa/d;

.field public final e0:Landroidx/lifecycle/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/lifecycle/o0;->f0:Landroidx/lifecycle/o0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/lifecycle/o0;->Z:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/lifecycle/o0;->a0:Z

    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/z;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/lifecycle/o0;->c0:Landroidx/lifecycle/z;

    .line 15
    .line 16
    new-instance v0, Laa/d;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1, p0}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/lifecycle/o0;->d0:Laa/d;

    .line 23
    .line 24
    new-instance v0, Landroidx/lifecycle/h1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Landroidx/lifecycle/h1;-><init>(Landroidx/lifecycle/o0;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/lifecycle/o0;->e0:Landroidx/lifecycle/h1;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/o0;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/lifecycle/o0;->Y:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/lifecycle/o0;->Z:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/lifecycle/o0;->c0:Landroidx/lifecycle/z;

    .line 14
    .line 15
    sget-object v1, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->i1(Landroidx/lifecycle/q;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/lifecycle/o0;->Z:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/o0;->b0:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/lifecycle/o0;->d0:Laa/d;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final i()La1/s2;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/o0;->c0:Landroidx/lifecycle/z;

    .line 2
    .line 3
    return-object v0
.end method
