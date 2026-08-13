.class public final Lcom/yelp/android/kc1/r;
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
    iput-object p1, p0, Lcom/yelp/android/kc1/r;->a:Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/r;->a:Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/kc1/o;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object v2, v0, Lcom/yelp/android/kc1/o;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/kc1/a;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/kc1/o;->m:Lcom/yelp/android/d12/b;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/yelp/android/kc1/o;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/kc1/a;-><init>(Lcom/yelp/android/d12/b;Ljava/util/List;Lcom/yelp/android/kc1/l$a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/kc1/o;->k:Ljava/io/File;

    .line 26
    .line 27
    iput-object v0, v1, Lcom/yelp/android/kc1/a;->l:Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method
