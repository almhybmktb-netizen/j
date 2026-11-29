.class public final Ll7/k0;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Ll7/o0;

.field public b0:Ll7/o;

.field public c0:Ljava/lang/String;

.field public d0:[Ljava/lang/String;

.field public e0:I

.field public f0:I

.field public g0:I

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ll7/o0;

.field public j0:I


# direct methods
.method public constructor <init>(Ll7/o0;Lkn/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/k0;->i0:Ll7/o0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkn/c;-><init>(Lin/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ll7/k0;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ll7/k0;->j0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll7/k0;->j0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ll7/k0;->i0:Ll7/o0;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p0}, Ll7/o0;->c(Ll7/o0;Ll7/f0;ILkn/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
