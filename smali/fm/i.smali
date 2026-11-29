.class public final Lfm/i;
.super Lfm/k;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lfm/k;-><init>(I)V

    .line 2
    iput-object p1, p0, Lfm/i;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lfm/i;->d:Z

    .line 4
    iput p1, p0, Lfm/i;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 5
    invoke-direct {p0, p2}, Lfm/k;-><init>(I)V

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lfm/i;->d:Z

    .line 7
    iput p3, p0, Lfm/i;->c:I

    .line 8
    iput-object p1, p0, Lfm/i;->b:Ljava/lang/String;

    return-void
.end method
