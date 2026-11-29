.class public final synthetic Lv/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lh0/a;


# instance fields
.field public final synthetic X:Lv/k;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:I


# direct methods
.method public synthetic constructor <init>(Lv/k;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/f;->X:Lv/k;

    .line 5
    .line 6
    iput p2, p0, Lv/f;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lv/f;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lv/f;->a0:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lwi/b;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lv/f;->X:Lv/k;

    .line 4
    .line 5
    iget-object p1, p1, Lv/k;->j0:Le0/f0;

    .line 6
    .line 7
    new-instance v0, Lv/d0;

    .line 8
    .line 9
    iget v1, p0, Lv/f;->Y:I

    .line 10
    .line 11
    iget v2, p0, Lv/f;->Z:I

    .line 12
    .line 13
    iget v3, p0, Lv/f;->a0:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2, v3}, Le0/f0;->f(III)Lv/h0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Le0/f0;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lg0/h;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1, v2}, Lv/d0;-><init>(Lv/h0;Lg0/h;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lh0/j;->c(Ljava/lang/Object;)Lh0/l;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
