.class public final Lco/i;
.super Lco/s1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Y:Lhp/e;

.field public final Z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhp/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco/i;->Y:Lhp/e;

    .line 5
    .line 6
    invoke-virtual {p1}, Lhp/e;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lco/i;->Z:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/i;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
