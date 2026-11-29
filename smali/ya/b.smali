.class public final synthetic Lya/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic a0:J

.field public final synthetic b0:J

.field public final synthetic c0:J

.field public final synthetic d0:Lg3/t;

.field public final synthetic e0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJJJJLg3/t;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lya/b;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lya/b;->Y:I

    .line 7
    .line 8
    iput-wide p3, p0, Lya/b;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lya/b;->a0:J

    .line 11
    .line 12
    iput-wide p7, p0, Lya/b;->b0:J

    .line 13
    .line 14
    iput-wide p9, p0, Lya/b;->c0:J

    .line 15
    .line 16
    iput-object p11, p0, Lya/b;->d0:Lg3/t;

    .line 17
    .line 18
    iput-object p12, p0, Lya/b;->e0:Lsn/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lt2/r;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lya/b;->X:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lya/b;->Y:I

    .line 19
    .line 20
    iget-wide v2, p0, Lya/b;->Z:J

    .line 21
    .line 22
    iget-wide v4, p0, Lya/b;->a0:J

    .line 23
    .line 24
    iget-wide v6, p0, Lya/b;->b0:J

    .line 25
    .line 26
    iget-wide v8, p0, Lya/b;->c0:J

    .line 27
    .line 28
    iget-object v10, p0, Lya/b;->d0:Lg3/t;

    .line 29
    .line 30
    iget-object v11, p0, Lya/b;->e0:Lsn/a;

    .line 31
    .line 32
    invoke-static/range {v0 .. v13}, Lya/f;->b(Ljava/lang/String;IJJJJLg3/t;Lsn/a;Lt2/r;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Len/r;->a:Len/r;

    .line 36
    .line 37
    return-object p1
.end method
