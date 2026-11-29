.class public final La1/m0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/n2;


# instance fields
.field public X:Ljava/lang/Float;

.field public Y:Ljava/lang/Float;

.field public final Z:Lt2/g1;

.field public a0:La1/a2;

.field public b0:Z

.field public c0:Z

.field public d0:J

.field public final synthetic e0:La1/p0;


# direct methods
.method public constructor <init>(La1/p0;Ljava/lang/Float;Ljava/lang/Float;La1/k0;)V
    .locals 6

    .line 1
    sget-object v2, La1/e;->j:La1/u2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La1/m0;->e0:La1/p0;

    .line 7
    .line 8
    iput-object p2, p0, La1/m0;->X:Ljava/lang/Float;

    .line 9
    .line 10
    iput-object p3, p0, La1/m0;->Y:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-static {p2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, La1/m0;->Z:Lt2/g1;

    .line 17
    .line 18
    new-instance v0, La1/a2;

    .line 19
    .line 20
    iget-object v3, p0, La1/m0;->X:Ljava/lang/Float;

    .line 21
    .line 22
    iget-object v4, p0, La1/m0;->Y:Ljava/lang/Float;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, La1/a2;-><init>(La1/o;La1/u2;Ljava/lang/Object;Ljava/lang/Object;La1/u;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, La1/m0;->a0:La1/a2;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La1/m0;->Z:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
