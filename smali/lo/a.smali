.class public final Llo/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Llo/b;
.implements Llo/d;


# static fields
.field public static final b:Llo/a;

.field public static final c:Llo/a;

.field public static final d:Llo/a;

.field public static final e:Llo/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llo/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llo/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llo/a;->b:Llo/a;

    .line 8
    .line 9
    new-instance v0, Llo/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Llo/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llo/a;->c:Llo/a;

    .line 16
    .line 17
    new-instance v0, Llo/a;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Llo/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Llo/a;->d:Llo/a;

    .line 24
    .line 25
    new-instance v0, Llo/a;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Llo/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Llo/a;->e:Llo/a;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llo/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljo/f;)Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 2
    .line 3
    return-object p1
.end method

.method public b(Lip/e;Ljo/f;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "classDescriptor"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 12
    .line 13
    return-object p1
.end method

.method public c(Ljo/f;Lxp/p;)Z
    .locals 1

    .line 1
    iget v0, p0, Llo/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "classDescriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, La1/s2;->getAnnotations()Lko/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llo/e;->a:Lip/c;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lko/h;->u(Lip/c;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    return p1

    .line 24
    :pswitch_0
    const-string p2, "classDescriptor"

    .line 25
    .line 26
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljo/f;)Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 2
    .line 3
    return-object p1
.end method

.method public e(Ljo/f;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 7
    .line 8
    return-object p1
.end method
