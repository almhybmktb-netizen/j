.class public abstract Lbf/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lp2/a5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lp2/a5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    int-to-float v1, v1

    .line 5
    invoke-static {v1}, Lt1/e;->a(F)Lt1/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    invoke-static {v2}, Lt1/e;->a(F)Lt1/d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    invoke-static {v3}, Lt1/e;->a(F)Lt1/d;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v4, 0x11

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Lp2/a5;-><init>(Lt1/d;Lt1/d;Lt1/d;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lbf/c;->a:Lp2/a5;

    .line 29
    .line 30
    return-void
.end method
