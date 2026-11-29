.class public final synthetic Lr2/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lr2/i;

.field public final synthetic Y:Lr2/q;

.field public final synthetic Z:Z

.field public final synthetic a0:Lg3/t;

.field public final synthetic b0:F

.field public final synthetic c0:Ln3/n0;

.field public final synthetic d0:J

.field public final synthetic e0:F

.field public final synthetic f0:Lb3/d;

.field public final synthetic g0:I


# direct methods
.method public synthetic constructor <init>(Lr2/i;Lr2/q;ZLg3/t;FLn3/n0;JFLb3/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/c;->X:Lr2/i;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/c;->Y:Lr2/q;

    .line 7
    .line 8
    iput-boolean p3, p0, Lr2/c;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lr2/c;->a0:Lg3/t;

    .line 11
    .line 12
    iput p5, p0, Lr2/c;->b0:F

    .line 13
    .line 14
    iput-object p6, p0, Lr2/c;->c0:Ln3/n0;

    .line 15
    .line 16
    iput-wide p7, p0, Lr2/c;->d0:J

    .line 17
    .line 18
    iput p9, p0, Lr2/c;->e0:F

    .line 19
    .line 20
    iput-object p10, p0, Lr2/c;->f0:Lb3/d;

    .line 21
    .line 22
    iput p11, p0, Lr2/c;->g0:I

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
    iget p1, p0, Lr2/c;->g0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lr2/c;->X:Lr2/i;

    .line 18
    .line 19
    iget-object v1, p0, Lr2/c;->Y:Lr2/q;

    .line 20
    .line 21
    iget-boolean v2, p0, Lr2/c;->Z:Z

    .line 22
    .line 23
    iget-object v3, p0, Lr2/c;->a0:Lg3/t;

    .line 24
    .line 25
    iget v4, p0, Lr2/c;->b0:F

    .line 26
    .line 27
    iget-object v5, p0, Lr2/c;->c0:Ln3/n0;

    .line 28
    .line 29
    iget-wide v6, p0, Lr2/c;->d0:J

    .line 30
    .line 31
    iget v8, p0, Lr2/c;->e0:F

    .line 32
    .line 33
    iget-object v9, p0, Lr2/c;->f0:Lb3/d;

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v11}, Lr2/i;->b(Lr2/q;ZLg3/t;FLn3/n0;JFLb3/d;Lt2/r;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1
.end method
