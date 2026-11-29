.class public final synthetic Lig/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lig/f;

.field public final synthetic Z:Ld/m;


# direct methods
.method public synthetic constructor <init>(Lig/f;Ld/m;I)V
    .locals 0

    .line 1
    iput p3, p0, Lig/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lig/d;->Y:Lig/f;

    .line 4
    .line 5
    iput-object p2, p0, Lig/d;->Z:Ld/m;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lig/d;->X:I

    .line 2
    .line 3
    check-cast p1, Lt2/h0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$DisposableEffect"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lig/d;->Y:Lig/f;

    .line 14
    .line 15
    iget-object v0, p0, Lig/d;->Z:Ld/m;

    .line 16
    .line 17
    iput-object v0, p1, Lig/f;->e:Lcom/google/android/gms/internal/measurement/h5;

    .line 18
    .line 19
    new-instance v0, Lig/e;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p1, v1}, Lig/e;-><init>(Lig/f;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    const-string v0, "$this$DisposableEffect"

    .line 27
    .line 28
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lig/d;->Y:Lig/f;

    .line 32
    .line 33
    iget-object v0, p0, Lig/d;->Z:Ld/m;

    .line 34
    .line 35
    iput-object v0, p1, Lig/f;->e:Lcom/google/android/gms/internal/measurement/h5;

    .line 36
    .line 37
    new-instance v0, Lig/e;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p1, v1}, Lig/e;-><init>(Lig/f;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
