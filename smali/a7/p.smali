.class public abstract La7/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lrm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lap/r;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lap/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, La1/t1;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    invoke-direct {v1, v2}, La1/t1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v2, La7/o;

    .line 15
    .line 16
    sget-object v3, Ltn/y;->a:Ltn/z;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2, v1}, Lap/r;->a(Lzn/c;Lsn/k;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lap/r;->b()Lrm/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, La7/p;->a:Lrm/c;

    .line 30
    .line 31
    return-void
.end method
