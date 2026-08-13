.class public final Lcom/yelp/android/pk0/b;
.super Lcom/yelp/android/xy/j;
.source "ReviewDeletePresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/e02/a;",
        "Lcom/yelp/android/db1/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/dk0/a;

.field public final h:Lcom/yelp/android/kc1/o;

.field public final i:Lcom/yelp/android/bc1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dk0/a;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;Lcom/yelp/android/db1/d;Lcom/yelp/android/kc1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4, p5}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/pk0/b;->i:Lcom/yelp/android/bc1/h;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/pk0/b;->g:Lcom/yelp/android/dk0/a;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/yelp/android/pk0/b;->h:Lcom/yelp/android/kc1/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->values()[Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    aget-object v5, v0, v3

    .line 16
    .line 17
    check-cast v4, Lcom/yelp/android/db1/d;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/yelp/android/db1/p;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v6, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/yelp/android/model/reviews/app/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v5, v6, Lcom/yelp/android/model/reviews/app/a;->a:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 27
    .line 28
    iput-boolean v2, v6, Lcom/yelp/android/model/reviews/app/a;->b:Z

    .line 29
    .line 30
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/e02/a;

    .line 39
    .line 40
    check-cast v4, Lcom/yelp/android/db1/d;

    .line 41
    .line 42
    iget-object v1, v4, Lcom/yelp/android/db1/p;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/yelp/android/e02/a;->U3(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
