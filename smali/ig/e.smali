.class public final Lig/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lig/f;


# direct methods
.method public synthetic constructor <init>(Lig/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lig/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lig/e;->b:Lig/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lig/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lig/e;->b:Lig/f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lig/f;->e:Lcom/google/android/gms/internal/measurement/h5;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lig/e;->b:Lig/f;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lig/f;->e:Lcom/google/android/gms/internal/measurement/h5;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
