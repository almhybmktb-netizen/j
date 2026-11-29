.class public final synthetic Lwa/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Z

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lg3/t;

.field public final synthetic d0:Lq4/n0;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;ZLsn/a;Lg3/t;Lq4/n0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwa/k0;->X:I

    .line 5
    .line 6
    iput p2, p0, Lwa/k0;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lwa/k0;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwa/k0;->a0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwa/k0;->b0:Lsn/a;

    .line 13
    .line 14
    iput-object p6, p0, Lwa/k0;->c0:Lg3/t;

    .line 15
    .line 16
    iput-object p7, p0, Lwa/k0;->d0:Lq4/n0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lt2/r;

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
    move-result v8

    .line 14
    iget v0, p0, Lwa/k0;->X:I

    .line 15
    .line 16
    iget v1, p0, Lwa/k0;->Y:I

    .line 17
    .line 18
    iget-object v2, p0, Lwa/k0;->Z:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v3, p0, Lwa/k0;->a0:Z

    .line 21
    .line 22
    iget-object v4, p0, Lwa/k0;->b0:Lsn/a;

    .line 23
    .line 24
    iget-object v5, p0, Lwa/k0;->c0:Lg3/t;

    .line 25
    .line 26
    iget-object v6, p0, Lwa/k0;->d0:Lq4/n0;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lwa/n;->a(IILjava/lang/String;ZLsn/a;Lg3/t;Lq4/n0;Lt2/r;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Len/r;->a:Len/r;

    .line 32
    .line 33
    return-object p1
.end method
