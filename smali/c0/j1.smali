.class public interface abstract Lc0/j1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Le0/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le0/a0;

    .line 2
    .line 3
    sget v1, Lc0/h1;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x1770

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Le0/a0;-><init>(IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lc0/j1;->a:Le0/a0;

    .line 12
    .line 13
    new-instance v0, Le0/b2;

    .line 14
    .line 15
    new-instance v1, Le0/z;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Le0/z;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1}, Le0/b2;-><init>(JLc0/j1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b(Le0/y;)Lc0/i1;
.end method
