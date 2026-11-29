.class public final synthetic Lfb/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lsn/a;


# direct methods
.method public synthetic constructor <init>(ILsn/a;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lfb/c;->X:I

    .line 2
    .line 3
    iput-boolean p3, p0, Lfb/c;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lfb/c;->Z:Lsn/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfb/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lfb/c;->Y:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lfb/c;->Z:Lsn/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-boolean v0, p0, Lfb/c;->Y:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lfb/c;->Z:Lsn/a;

    .line 23
    .line 24
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v0, Len/r;->a:Len/r;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-boolean v0, p0, Lfb/c;->Y:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lfb/c;->Z:Lsn/a;

    .line 35
    .line 36
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-object v0, Len/r;->a:Len/r;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    iget-boolean v0, p0, Lfb/c;->Y:Z

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lfb/c;->Z:Lsn/a;

    .line 47
    .line 48
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_3
    sget-object v0, Len/r;->a:Len/r;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
