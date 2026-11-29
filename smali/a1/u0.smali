.class public final La1/u0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:I

.field public final b:Lx0/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, La1/u0;->a:I

    .line 7
    .line 8
    sget-object v0, Lx0/m;->a:Lx0/y;

    .line 9
    .line 10
    new-instance v0, Lx0/y;

    .line 11
    .line 12
    invoke-direct {v0}, Lx0/y;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, La1/u0;->b:Lx0/y;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)La1/t0;
    .locals 2

    .line 1
    new-instance v0, La1/t0;

    .line 2
    .line 3
    sget-object v1, La1/d0;->c:La1/c0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, La1/t0;-><init>(Ljava/lang/Float;La1/b0;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, La1/u0;->b:Lx0/y;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lx0/y;->h(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
