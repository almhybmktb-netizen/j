.class public final synthetic Lv1/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Landroid/content/pm/ResolveInfo;

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/lang/CharSequence;

.field public final synthetic b0:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1/c;->X:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lv1/c;->Y:Landroid/content/pm/ResolveInfo;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv1/c;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lv1/c;->a0:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-wide p5, p0, Lv1/c;->b0:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lx1/g;

    .line 2
    .line 3
    iget-boolean v0, p0, Lv1/c;->Z:Z

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    new-instance v6, Lq4/m0;

    .line 10
    .line 11
    iget-wide v0, p0, Lv1/c;->b0:J

    .line 12
    .line 13
    invoke-direct {v6, v0, v1}, Lq4/m0;-><init>(J)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lv1/b;->a:Lv1/a;

    .line 17
    .line 18
    iget-object v2, p0, Lv1/c;->X:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v3, p0, Lv1/c;->Y:Landroid/content/pm/ResolveInfo;

    .line 21
    .line 22
    iget-object v5, p0, Lv1/c;->a0:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Lv1/a;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lx1/g;->close()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Len/r;->a:Len/r;

    .line 31
    .line 32
    return-object p1
.end method
