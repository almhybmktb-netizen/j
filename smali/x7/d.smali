.class public final Lx7/d;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final X:Lx7/e;

.field public final Y:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lx7/e;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx7/d;->X:Lx7/e;

    .line 5
    .line 6
    iput-object p2, p0, Lx7/d;->Y:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/d;->Y:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
