.class public final Lcom/yelp/android/by0/f$a;
.super Ljava/lang/Object;
.source "ChaosEphemeralDatasetDataSourceFactory.kt"

# interfaces
.implements Lcom/yelp/android/by0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/by0/f;->b(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)Lcom/yelp/android/by0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/data/datasets/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/by0/f$a;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/by0/p;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/by0/p;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/gy0/e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/by0/f$a;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/yelp/android/gy0/e;-><init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/yelp/android/y52/a;->w(Ljava/lang/Object;)Lcom/yelp/android/y52/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/by0/p;-><init>(Lcom/yelp/android/y52/a;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final c(Lcom/yelp/android/by0/g;)V
    .locals 0

    .line 1
    return-void
.end method
