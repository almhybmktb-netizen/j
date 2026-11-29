.class public final Lpa/h;
.super Lpa/f0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final e:Lkq/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkq/g;)V
    .locals 2

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ll7/s;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p3}, Ll7/s;-><init>(ILjava/lang/Object;)V

    .line 3
    invoke-direct {p0, v0, p2, p1}, Lpa/f0;-><init>(Lsn/k;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lpa/h;->e:Lkq/g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkq/g;)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-direct {p0, v0, p1, p2}, Lpa/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lkq/g;)V

    return-void
.end method
