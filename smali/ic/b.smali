.class public final synthetic Lic/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Lv9/w;

.field public final synthetic a0:D

.field public final synthetic b0:D

.field public final synthetic c0:Ljava/util/List;

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Lsn/k;

.field public final synthetic h0:Lsn/a;

.field public final synthetic i0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLv9/w;DDLjava/util/List;Lsn/a;Lsn/a;Lsn/a;Lsn/k;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic/b;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lic/b;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lic/b;->Z:Lv9/w;

    .line 9
    .line 10
    iput-wide p4, p0, Lic/b;->a0:D

    .line 11
    .line 12
    iput-wide p6, p0, Lic/b;->b0:D

    .line 13
    .line 14
    iput-object p8, p0, Lic/b;->c0:Ljava/util/List;

    .line 15
    .line 16
    iput-object p9, p0, Lic/b;->d0:Lsn/a;

    .line 17
    .line 18
    iput-object p10, p0, Lic/b;->e0:Lsn/a;

    .line 19
    .line 20
    iput-object p11, p0, Lic/b;->f0:Lsn/a;

    .line 21
    .line 22
    iput-object p12, p0, Lic/b;->g0:Lsn/k;

    .line 23
    .line 24
    iput-object p13, p0, Lic/b;->h0:Lsn/a;

    .line 25
    .line 26
    iput-object p14, p0, Lic/b;->i0:Lsn/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, Lic/b;->X:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, v0, Lic/b;->Y:Z

    .line 22
    .line 23
    iget-object v3, v0, Lic/b;->Z:Lv9/w;

    .line 24
    .line 25
    iget-wide v4, v0, Lic/b;->a0:D

    .line 26
    .line 27
    iget-wide v6, v0, Lic/b;->b0:D

    .line 28
    .line 29
    iget-object v8, v0, Lic/b;->c0:Ljava/util/List;

    .line 30
    .line 31
    iget-object v9, v0, Lic/b;->d0:Lsn/a;

    .line 32
    .line 33
    iget-object v10, v0, Lic/b;->e0:Lsn/a;

    .line 34
    .line 35
    iget-object v11, v0, Lic/b;->f0:Lsn/a;

    .line 36
    .line 37
    iget-object v12, v0, Lic/b;->g0:Lsn/k;

    .line 38
    .line 39
    iget-object v13, v0, Lic/b;->h0:Lsn/a;

    .line 40
    .line 41
    iget-object v14, v0, Lic/b;->i0:Lsn/a;

    .line 42
    .line 43
    invoke-static/range {v1 .. v16}, Lic/c;->c(Ljava/lang/String;ZLv9/w;DDLjava/util/List;Lsn/a;Lsn/a;Lsn/a;Lsn/k;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Len/r;->a:Len/r;

    .line 47
    .line 48
    return-object v1
.end method
