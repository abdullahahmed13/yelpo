.class public final Lcom/yelp/android/wy1/n;
.super Lcom/yelp/android/t52/d;
.source "BusinessMediaViewerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/ArrayList<",
        "Lcom/yelp/android/i91/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/wy1/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wy1/n;->b:Lcom/yelp/android/wy1/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wy1/n;->b:Lcom/yelp/android/wy1/k;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/wy1/q;

    .line 9
    .line 10
    sget-object v3, Lcom/yelp/android/i91/b;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/i91/a;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v2, Lcom/yelp/android/wy1/q;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    check-cast v1, Lcom/yelp/android/wy1/q;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/wy1/q;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yelp/android/i91/b;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v3, v3, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 55
    .line 56
    check-cast p1, Lcom/yelp/android/wy1/j;

    .line 57
    .line 58
    iget-object v0, v1, Lcom/yelp/android/wy1/q;->j:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/wy1/q;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/wy1/j;->B0(Ljava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
