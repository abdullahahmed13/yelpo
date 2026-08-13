.class public final Lcom/yelp/android/m62/e;
.super Ljava/lang/Object;
.source "WrappedEntityStore.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/s62/a;

.field public final synthetic b:Lcom/yelp/android/m62/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m62/i;Lcom/yelp/android/s62/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m62/e;->b:Lcom/yelp/android/m62/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m62/e;->a:Lcom/yelp/android/s62/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m62/e;->b:Lcom/yelp/android/m62/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/m62/i;->a:Lio/requery/sql/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/m62/e;->a:Lcom/yelp/android/s62/a;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/yelp/android/s62/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
