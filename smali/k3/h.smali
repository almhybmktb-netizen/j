.class public final Lk3/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lk3/b;


# static fields
.field public static final X:Lk3/h;

.field public static final Y:Ld5/m;

.field public static final Z:Ld5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk3/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk3/h;->X:Lk3/h;

    .line 7
    .line 8
    sget-object v0, Ld5/m;->X:Ld5/m;

    .line 9
    .line 10
    sput-object v0, Lk3/h;->Y:Ld5/m;

    .line 11
    .line 12
    new-instance v0, Ld5/d;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Ld5/d;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lk3/h;->Z:Ld5/d;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()Ld5/c;
    .locals 1

    .line 1
    sget-object v0, Lk3/h;->Z:Ld5/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final getLayoutDirection()Ld5/m;
    .locals 1

    .line 1
    sget-object v0, Lk3/h;->Y:Ld5/m;

    .line 2
    .line 3
    return-object v0
.end method
