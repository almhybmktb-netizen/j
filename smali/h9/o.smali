.class public final Lh9/o;
.super Lkn/c;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Ljava/lang/String;

.field public synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Lcom/ahd/jaib/base/JaibApp;

.field public d0:I


# direct methods
.method public constructor <init>(Lcom/ahd/jaib/base/JaibApp;Lkn/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh9/o;->c0:Lcom/ahd/jaib/base/JaibApp;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lh9/o;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh9/o;->d0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh9/o;->d0:I

    .line 9
    .line 10
    iget-object p1, p0, Lh9/o;->c0:Lcom/ahd/jaib/base/JaibApp;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/ahd/jaib/base/JaibApp;->n(Lkn/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
