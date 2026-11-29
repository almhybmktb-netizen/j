.class public abstract Lcom/ahd/jaib/data/network/Resource;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ahd/jaib/data/network/Resource$Failure;,
        Lcom/ahd/jaib/data/network/Resource$Idle;,
        Lcom/ahd/jaib/data/network/Resource$Loading;,
        Lcom/ahd/jaib/data/network/Resource$Success;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002:\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0004\t\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ahd/jaib/data/network/Resource;",
        "T",
        "",
        "<init>",
        "()V",
        "Idle",
        "Loading",
        "Success",
        "Failure",
        "Lcom/ahd/jaib/data/network/Resource$Failure;",
        "Lcom/ahd/jaib/data/network/Resource$Idle;",
        "Lcom/ahd/jaib/data/network/Resource$Loading;",
        "Lcom/ahd/jaib/data/network/Resource$Success;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltn/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ahd/jaib/data/network/Resource;-><init>()V

    return-void
.end method
