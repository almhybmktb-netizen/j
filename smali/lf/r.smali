.class public final Llf/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lnf/e;

.field public final c:Lap/c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lnf/e;Lgf/t;)V
    .locals 2

    .line 1
    const-string v0, "keyPath"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lap/c;

    .line 7
    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    invoke-direct {v0, v1, p3}, Lap/c;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llf/r;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Llf/r;->b:Lnf/e;

    .line 19
    .line 20
    iput-object v0, p0, Llf/r;->c:Lap/c;

    .line 21
    .line 22
    return-void
.end method
