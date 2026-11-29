.class public final Lt8/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lnr/n;

.field public final b:Lt8/d;


# direct methods
.method public constructor <init>(JLmq/u;Lnr/n;Lnr/x;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lt8/g;->a:Lnr/n;

    .line 5
    .line 6
    new-instance v0, Lt8/d;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lt8/d;-><init>(JLmq/u;Lnr/n;Lnr/x;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lt8/g;->b:Lt8/d;

    .line 16
    .line 17
    return-void
.end method
