.class public final synthetic Lwc/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lv9/g0;

.field public final synthetic Y:Lsc/l;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Lv9/g0;Lsc/l;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc/d;->X:Lv9/g0;

    .line 5
    .line 6
    iput-object p2, p0, Lwc/d;->Y:Lsc/l;

    .line 7
    .line 8
    iput-wide p3, p0, Lwc/d;->Z:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "otp"

    .line 5
    .line 6
    invoke-static {v5, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lwc/d;->X:Lv9/g0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lwc/d;->Y:Lsc/l;

    .line 14
    .line 15
    iget-object v1, v0, Lh9/e;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lv9/g0;->q()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    xor-int/lit8 v4, p1, 0x1

    .line 22
    .line 23
    iget-wide v2, p0, Lwc/d;->Z:J

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lsc/l;->r(Ljava/lang/String;JZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object p1
.end method
