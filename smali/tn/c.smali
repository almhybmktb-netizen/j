.class public abstract Ltn/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lzn/b;
.implements Ljava/io/Serializable;


# instance fields
.field public transient X:Lzn/b;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Class;

.field public final a0:Ljava/lang/String;

.field public final b0:Ljava/lang/String;

.field public final c0:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltn/c;->Z:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Ltn/c;->a0:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ltn/c;->b0:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Ltn/c;->c0:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract f()Lzn/b;
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltn/c;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lzn/e;
    .locals 3

    .line 1
    iget-object v0, p0, Ltn/c;->Z:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-boolean v1, p0, Ltn/c;->c0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Ltn/y;->a:Ltn/z;

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Ltn/z;->c(Ljava/lang/String;Ljava/lang/Class;)Lzn/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    sget-object v1, Ltn/y;->a:Ltn/z;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltn/c;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
