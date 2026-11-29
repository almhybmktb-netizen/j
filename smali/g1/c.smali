.class public final synthetic Lg1/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld5/c;


# direct methods
.method public synthetic constructor <init>(Ld5/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg1/c;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg1/c;->Y:Ld5/c;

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
    iget v0, p0, Lg1/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/c;->Y:Ld5/c;

    .line 7
    .line 8
    sget v1, Lp2/q5;->a:F

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ld5/c;->Z(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lg1/c;->Y:Ld5/c;

    .line 20
    .line 21
    sget v1, Landroidx/compose/material/a;->b:F

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ld5/c;->Z(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    const/16 v0, 0x7d

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    iget-object v1, p0, Lg1/c;->Y:Ld5/c;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ld5/c;->Z(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
