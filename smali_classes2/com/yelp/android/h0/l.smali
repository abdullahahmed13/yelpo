.class public Lcom/yelp/android/h0/l;
.super Ljava/lang/Object;
.source "CaptureRequestOptions.java"

# interfaces
.implements Landroidx/camera/core/impl/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h0/l$a;
    }
.end annotation


# instance fields
.field public final N:Landroidx/camera/core/impl/Config;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/Config;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h0/l;->N:Landroidx/camera/core/impl/Config;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Landroidx/camera/core/impl/Config;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h0/l;->N:Landroidx/camera/core/impl/Config;

    .line 2
    .line 3
    return-object v0
.end method
