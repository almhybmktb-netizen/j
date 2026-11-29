.class public final Lap/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final e:Lap/g;


# instance fields
.field public final a:Lap/j;

.field public final b:Lap/h;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lap/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lap/g;-><init>(Lap/j;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lap/g;->e:Lap/g;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lap/j;Lap/h;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lap/g;->a:Lap/j;

    .line 3
    iput-object p2, p0, Lap/g;->b:Lap/h;

    .line 4
    iput-boolean p3, p0, Lap/g;->c:Z

    .line 5
    iput-boolean p4, p0, Lap/g;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lap/j;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, p2, v1}, Lap/g;-><init>(Lap/j;Lap/h;ZZ)V

    return-void
.end method
