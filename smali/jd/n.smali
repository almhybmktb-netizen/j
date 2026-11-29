.class public final Ljd/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:Lsn/n;

.field public final synthetic Y:Lv9/t;

.field public final synthetic Z:I


# direct methods
.method public constructor <init>(Lsn/n;Lv9/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd/n;->X:Lsn/n;

    .line 5
    .line 6
    iput-object p2, p0, Ljd/n;->Y:Lv9/t;

    .line 7
    .line 8
    iput p3, p0, Ljd/n;->Z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljd/n;->Z:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljd/n;->X:Lsn/n;

    .line 8
    .line 9
    iget-object v2, p0, Ljd/n;->Y:Lv9/t;

    .line 10
    .line 11
    invoke-interface {v1, v2, v0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Len/r;->a:Len/r;

    .line 15
    .line 16
    return-object v0
.end method
