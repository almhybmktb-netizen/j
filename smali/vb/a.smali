.class public final synthetic Lvb/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:Z

.field public final synthetic c0:Z

.field public final synthetic d0:Z

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Lg3/t;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZZLsn/a;Lsn/a;Lg3/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb/a;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvb/a;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvb/a;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lvb/a;->a0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lvb/a;->b0:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lvb/a;->c0:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lvb/a;->d0:Z

    .line 17
    .line 18
    iput-object p8, p0, Lvb/a;->e0:Lsn/a;

    .line 19
    .line 20
    iput-object p9, p0, Lvb/a;->f0:Lsn/a;

    .line 21
    .line 22
    iput-object p10, p0, Lvb/a;->g0:Lg3/t;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lvb/a;->X:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lvb/a;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v2, p0, Lvb/a;->Z:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lvb/a;->a0:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lvb/a;->b0:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lvb/a;->c0:Z

    .line 25
    .line 26
    iget-boolean v6, p0, Lvb/a;->d0:Z

    .line 27
    .line 28
    iget-object v7, p0, Lvb/a;->e0:Lsn/a;

    .line 29
    .line 30
    iget-object v8, p0, Lvb/a;->f0:Lsn/a;

    .line 31
    .line 32
    iget-object v9, p0, Lvb/a;->g0:Lg3/t;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lei/h9;->a(Ljava/lang/String;Ljava/lang/String;ZZZZZLsn/a;Lsn/a;Lg3/t;Lt2/r;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Len/r;->a:Len/r;

    .line 38
    .line 39
    return-object p1
.end method
