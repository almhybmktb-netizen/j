.class public final Los/k;
.super Los/l;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final b0:Los/k;

.field public static final c0:Los/k;


# instance fields
.field public final a0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Los/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Los/k;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Los/k;->b0:Los/k;

    .line 8
    .line 9
    new-instance v0, Los/k;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Los/k;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Los/k;->c0:Los/k;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Los/l;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Los/k;->a0:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Los/k;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "TRUE"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "FALSE"

    .line 9
    .line 10
    return-object v0
.end method
