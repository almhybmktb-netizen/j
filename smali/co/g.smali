.class public final Lco/g;
.super Lco/s1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Y:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Constructor;)V
    .locals 1

    .line 1
    const-string v0, "constructor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lco/g;->Y:Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lco/g;->Y:Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "constructor.parameterTypes"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lco/b;->c0:Lco/b;

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    const-string v3, "<init>("

    .line 17
    .line 18
    const-string v4, ")V"

    .line 19
    .line 20
    invoke-static {v0, v3, v4, v1, v2}, Lfn/p;->D([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
