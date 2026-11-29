.class public final Lmo/p0;
.super Lmo/q0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final j0:Len/o;


# direct methods
.method public constructor <init>(Ljo/b;Lmo/q0;ILko/h;Lip/e;Lzp/v;ZZZLzp/v;Ljo/n0;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lmo/q0;-><init>(Ljo/b;Lmo/q0;ILko/h;Lip/e;Lzp/v;ZZZLzp/v;Ljo/n0;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    invoke-static {p12}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p1, Lmo/p0;->j0:Len/o;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i1(Lho/g;Lip/e;I)Lmo/q0;
    .locals 13

    .line 1
    new-instance v0, Lmo/p0;

    .line 2
    .line 3
    invoke-virtual {p0}, La1/s2;->getAnnotations()Lko/h;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v1, "annotations"

    .line 8
    .line 9
    invoke-static {v4, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmo/r0;->b()Lzp/v;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const-string v1, "type"

    .line 17
    .line 18
    invoke-static {v6, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmo/q0;->j1()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-instance v12, Laq/j;

    .line 26
    .line 27
    const/16 v1, 0x19

    .line 28
    .line 29
    invoke-direct {v12, v1, p0}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iget-boolean v8, p0, Lmo/q0;->f0:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Lmo/q0;->g0:Z

    .line 36
    .line 37
    iget-object v10, p0, Lmo/q0;->h0:Lzp/v;

    .line 38
    .line 39
    sget-object v11, Ljo/n0;->S:Ljo/o0;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    move-object v5, p2

    .line 43
    move/from16 v3, p3

    .line 44
    .line 45
    invoke-direct/range {v0 .. v12}, Lmo/p0;-><init>(Ljo/b;Lmo/q0;ILko/h;Lip/e;Lzp/v;ZZZLzp/v;Ljo/n0;Lsn/a;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
