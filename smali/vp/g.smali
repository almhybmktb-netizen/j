.class public final Lvp/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lvp/i;

.field public final b:Lt2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lgo/n;->c:Lip/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lip/d;->g()Lip/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lip/b;->j(Lip/c;)Lip/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lvp/g;->c:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lvp/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp/g;->a:Lvp/i;

    .line 5
    .line 6
    iget-object p1, p1, Lvp/i;->a:Lyp/k;

    .line 7
    .line 8
    new-instance v0, Lq3/a;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lq3/a;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lyp/k;->c(Lsn/k;)Lt2/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lvp/g;->b:Lt2/e;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lip/b;Lvp/d;)Ljo/f;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvp/f;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lvp/f;-><init>(Lip/b;Lvp/d;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lvp/g;->b:Lt2/e;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lt2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljo/f;

    .line 18
    .line 19
    return-object p1
.end method
