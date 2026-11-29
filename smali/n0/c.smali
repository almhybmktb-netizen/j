.class public final synthetic Ln0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li5/j;


# instance fields
.field public final synthetic X:Ln0/e;

.field public final synthetic Y:I

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Ln0/e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/c;->X:Ln0/e;

    .line 5
    .line 6
    iput p2, p0, Ln0/c;->Y:I

    .line 7
    .line 8
    iput p3, p0, Ln0/c;->Z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final y(Li5/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ln0/a;

    .line 2
    .line 3
    iget v1, p0, Ln0/c;->Y:I

    .line 4
    .line 5
    iget v2, p0, Ln0/c;->Z:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Ln0/a;-><init>(IILi5/i;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ll7/c0;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iget-object v3, p0, Ln0/c;->X:Ln0/e;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v0}, Ll7/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lh0/h;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p1, v2}, Lh0/h;-><init>(Li5/i;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1, v0}, Ln0/e;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "DefaultSurfaceProcessor#snapshot"

    .line 28
    .line 29
    return-object p1
.end method
