.class public abstract Lp1/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lp1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [I

    .line 3
    .line 4
    new-instance v5, Lp1/n;

    .line 5
    .line 6
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v10, Laj/c;

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    invoke-direct {v10, v0, v2, v2}, Laj/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v11, Lo/k;

    .line 17
    .line 18
    new-instance v0, Lbi/g;

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v1, v3}, Lbi/g;-><init>(IB)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v11, v0}, Lo/k;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lci/je;->a()Ld5/d;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    sget-object v0, Lin/i;->X:Lin/i;

    .line 34
    .line 35
    invoke-static {v0}, Lmq/a0;->b(Lin/h;)Lrq/d;

    .line 36
    .line 37
    .line 38
    move-result-object v22

    .line 39
    new-instance v1, Lp1/m;

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    sget-object v14, Lfn/w;->X:Lfn/w;

    .line 52
    .line 53
    const-wide/16 v15, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    move-object v3, v2

    .line 62
    invoke-direct/range {v1 .. v22}, Lp1/m;-><init>([I[IFLd4/r0;FZZZLaj/c;Lo/k;Ld5/c;ILjava/util/List;JIIIIILmq/y;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lp1/o;->a:Lp1/m;

    .line 66
    .line 67
    return-void
.end method
