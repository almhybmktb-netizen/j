.class public final Lu4/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lu4/d0;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4/c0;->X:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu4/c0;->Y:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu4/c0;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/c0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
