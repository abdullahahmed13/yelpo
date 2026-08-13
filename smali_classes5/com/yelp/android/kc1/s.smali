.class public final Lcom/yelp/android/kc1/s;
.super Ljava/lang/Object;
.source "MetricsManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/kc1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kc1/s;->a:Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/s;->a:Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/kc1/o;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, v0, Lcom/yelp/android/kc1/o;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lcom/yelp/android/kc1/o;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    :cond_0
    return-object v2
.end method
