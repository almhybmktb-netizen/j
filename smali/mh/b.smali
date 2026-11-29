.class public final synthetic Lmh/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic X:Lmh/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmh/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmh/b;->X:Lmh/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Leh/d;

    .line 2
    .line 3
    check-cast p2, Leh/d;

    .line 4
    .line 5
    iget-object v0, p1, Leh/d;->X:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p2, Leh/d;->X:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Leh/d;->X:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p2, Leh/d;->X:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Leh/d;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p2}, Leh/d;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    cmp-long v2, v0, p1

    .line 33
    .line 34
    return v2
.end method
