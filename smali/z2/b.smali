.class public final Lz2/b;
.super Lfn/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lw2/b;


# static fields
.field public static final a0:Lz2/b;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ly2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz2/b;

    .line 2
    .line 3
    sget-object v1, La3/b;->a:La3/b;

    .line 4
    .line 5
    sget-object v2, Ly2/b;->Z:Ly2/b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Lz2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly2/b;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lz2/b;->a0:Lz2/b;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ly2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz2/b;->X:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lz2/b;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lz2/b;->Z:Ly2/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/b;->Z:Ly2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Ly2/b;->Y:I

    .line 7
    .line 8
    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/b;->Z:Ly2/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly2/b;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Ljq/h;

    .line 2
    .line 3
    iget-object v1, p0, Lz2/b;->X:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lz2/b;->Z:Ly2/b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljq/h;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
