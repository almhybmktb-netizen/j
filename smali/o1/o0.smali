.class public final synthetic Lo1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lo1/p0;


# direct methods
.method public synthetic constructor <init>(Lo1/p0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo1/o0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lo1/o0;->Y:Lo1/p0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo1/o0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo1/o0;->Y:Lo1/p0;

    .line 7
    .line 8
    iget-object v1, v0, Lo1/p0;->m0:Lo1/m0;

    .line 9
    .line 10
    invoke-interface {v1}, Lo1/m0;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v0, v0, Lo1/p0;->m0:Lo1/m0;

    .line 15
    .line 16
    invoke-interface {v0}, Lo1/m0;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v1, v0

    .line 21
    int-to-float v0, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lo1/o0;->Y:Lo1/p0;

    .line 28
    .line 29
    iget-object v0, v0, Lo1/p0;->m0:Lo1/m0;

    .line 30
    .line 31
    invoke-interface {v0}, Lo1/m0;->e()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, p0, Lo1/o0;->Y:Lo1/p0;

    .line 41
    .line 42
    iget-object v0, v0, Lo1/p0;->m0:Lo1/m0;

    .line 43
    .line 44
    invoke-interface {v0}, Lo1/m0;->b()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
