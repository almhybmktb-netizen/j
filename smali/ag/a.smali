.class public final Lag/a;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-array p3, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, p3, v2

    .line 10
    .line 11
    aput-object p2, p3, v0

    .line 12
    .line 13
    const-string p1, "Scope: \'\'{0}\'\' informed already contains \'\'{1}\'\' tag"

    .line 14
    .line 15
    invoke-static {p1, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-array p3, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p1, p3, v2

    .line 26
    .line 27
    aput-object p2, p3, v0

    .line 28
    .line 29
    const-string p1, "Scope: \'\'{0}\'\' invalid \'\'{1}\'\' tag"

    .line 30
    .line 31
    invoke-static {p1, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
