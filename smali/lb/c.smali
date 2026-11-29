.class public final synthetic Llb/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:La7/d0;


# direct methods
.method public synthetic constructor <init>(La7/d0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Llb/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb/c;->Z:La7/d0;

    iput-boolean p2, p0, Llb/c;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLa7/d0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Llb/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llb/c;->Y:Z

    iput-object p2, p0, Llb/c;->Z:La7/d0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Llb/c;->X:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Llb/c;->Z:La7/d0;

    .line 6
    .line 7
    iget-boolean v3, p0, Llb/c;->Y:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "will navigate back"

    .line 16
    .line 17
    const-string v3, "@@navigate"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lk9/r0;->X:Lk9/r0;

    .line 23
    .line 24
    const-string v0, "JAIBE"

    .line 25
    .line 26
    sget-object v3, Lka/l0;->c:Lka/l0;

    .line 27
    .line 28
    const-string v4, "transferScreenType"

    .line 29
    .line 30
    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v1

    .line 38
    :pswitch_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-string v0, "true"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v0, "false"

    .line 44
    .line 45
    :goto_1
    sget-object v3, Lka/t;->c:Lka/t;

    .line 46
    .line 47
    const-string v4, "onlyATM"

    .line 48
    .line 49
    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
