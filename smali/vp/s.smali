.class public final Lvp/s;
.super Ldl/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final b0:Lip/c;


# direct methods
.method public constructor <init>(Lip/c;Lfp/f;Lfp/g;Ljo/n0;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4}, Ldl/e;-><init>(Lfp/f;Lfp/g;Ljo/n0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvp/s;->b0:Lip/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o()Lip/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lvp/s;->b0:Lip/c;

    .line 2
    .line 3
    return-object v0
.end method
