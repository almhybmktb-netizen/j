.class public final Lbn/a;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# static fields
.field public static final Y:Lbn/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbn/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ltn/n;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbn/a;->Y:Lbn/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lk1/i1;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lt2/r;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    const-string p4, "$this$null"

    .line 13
    .line 14
    invoke-static {p1, p4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p4, "it"

    .line 18
    .line 19
    invoke-static {p2, p4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/high16 p4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 26
    .line 27
    invoke-interface {p1, v1, p4, v0}, Lk1/i1;->a(Lg3/t;FZ)Lg3/t;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 p4, 0x40

    .line 32
    .line 33
    invoke-static {p4, p1, p2, p3}, Lci/db;->a(ILg3/t;Ljava/util/List;Lt2/r;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Len/r;->a:Len/r;

    .line 37
    .line 38
    return-object p1
.end method
