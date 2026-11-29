.class public abstract Ld4/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ld4/o;

.field public static final b:Ld4/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld4/o;

    .line 2
    .line 3
    sget-object v1, Ld4/b;->f0:Ld4/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld4/a;-><init>(Lsn/n;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld4/d;->a:Ld4/o;

    .line 9
    .line 10
    new-instance v0, Ld4/o;

    .line 11
    .line 12
    sget-object v1, Ld4/c;->f0:Ld4/c;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ld4/a;-><init>(Lsn/n;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ld4/d;->b:Ld4/o;

    .line 18
    .line 19
    return-void
.end method
