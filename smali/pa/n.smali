.class public final Lpa/n;
.super Lpa/f0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final e:Lcom/ahd/jaib/data/NameType;


# direct methods
.method public synthetic constructor <init>(Lcom/ahd/jaib/data/NameType;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, Lpa/n;-><init>(Lcom/ahd/jaib/data/NameType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ahd/jaib/data/NameType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ll7/s;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1}, Ll7/s;-><init>(ILjava/lang/Object;)V

    .line 3
    invoke-direct {p0, v0, p2, p3}, Lpa/f0;-><init>(Lsn/k;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lpa/n;->e:Lcom/ahd/jaib/data/NameType;

    return-void
.end method
