.class public final Lo1/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/e;


# instance fields
.field public final synthetic a:Lo1/m;

.field public final synthetic b:Ltn/x;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lo1/m;Ltn/x;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/l;->a:Lo1/m;

    .line 5
    .line 6
    iput-object p2, p0, Lo1/l;->b:Ltn/x;

    .line 7
    .line 8
    iput p3, p0, Lo1/l;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo1/l;->b:Ltn/x;

    .line 2
    .line 3
    iget-object v0, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo1/j;

    .line 6
    .line 7
    iget v1, p0, Lo1/l;->c:I

    .line 8
    .line 9
    iget-object v2, p0, Lo1/l;->a:Lo1/m;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lo1/m;->M0(Lo1/j;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
