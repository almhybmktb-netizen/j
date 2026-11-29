.class public abstract Lzs/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lgh/r;

.field public static final b:Lzs/a;

.field public static final c:Lzs/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "java.vm.name"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "RoboVM"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x7

    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const-string v1, "Dalvik"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sput-object v4, Lzs/i0;->a:Lgh/r;

    .line 30
    .line 31
    new-instance v0, Lzs/j0;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1}, Lzs/j0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lzs/i0;->b:Lzs/a;

    .line 38
    .line 39
    new-instance v0, Lzs/c;

    .line 40
    .line 41
    invoke-direct {v0, v3}, Lzs/a;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lzs/i0;->c:Lzs/a;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Lgh/r;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v0, v1}, Lgh/r;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lzs/i0;->a:Lgh/r;

    .line 54
    .line 55
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v1, 0x18

    .line 58
    .line 59
    if-lt v0, v1, :cond_1

    .line 60
    .line 61
    new-instance v0, Lzs/j0;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Lzs/j0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lzs/i0;->b:Lzs/a;

    .line 68
    .line 69
    new-instance v0, Lzs/c;

    .line 70
    .line 71
    invoke-direct {v0, v3}, Lzs/a;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lzs/i0;->c:Lzs/a;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance v0, Lzs/a;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Lzs/a;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lzs/i0;->b:Lzs/a;

    .line 83
    .line 84
    new-instance v0, Lzs/a;

    .line 85
    .line 86
    invoke-direct {v0, v3}, Lzs/a;-><init>(I)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lzs/i0;->c:Lzs/a;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    sput-object v4, Lzs/i0;->a:Lgh/r;

    .line 93
    .line 94
    new-instance v0, Lzs/a;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Lzs/a;-><init>(I)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lzs/i0;->b:Lzs/a;

    .line 100
    .line 101
    new-instance v0, Lzs/a;

    .line 102
    .line 103
    invoke-direct {v0, v3}, Lzs/a;-><init>(I)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lzs/i0;->c:Lzs/a;

    .line 107
    .line 108
    return-void
.end method
