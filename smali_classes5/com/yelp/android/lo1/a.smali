.class public final Lcom/yelp/android/lo1/a;
.super Lcom/yelp/android/nn1/a;
.source "SponsoredAdsHeaderSeparatorComponent.kt"


# instance fields
.field public final i:Z

.field public final j:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/nn1/c;ZLcom/yelp/android/y42/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nn1/c;",
            "Z",
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "searchInteractionObserver"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p3}, Lcom/yelp/android/nn1/a;-><init>(Lcom/yelp/android/nn1/c;Lcom/yelp/android/y42/p;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/yelp/android/lo1/a;->i:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/lo1/a;->j:Lcom/yelp/android/y42/p;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nn1/a;->f:Lcom/yelp/android/nn1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/nn1/c;->a:Lcom/yelp/android/y81/c;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/y81/j;->a:Lcom/yelp/android/nb1/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/yelp/android/rl1/j$d0;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/yelp/android/rl1/j$d0;-><init>(Lcom/yelp/android/nb1/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/lo1/a;->j:Lcom/yelp/android/y42/p;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/nn1/b;",
            "Lcom/yelp/android/nn1/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/lo1/a;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloSponsoredHeaderSeparatorViewHolder;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloHeaderSeparatorViewHolder;

    .line 9
    .line 10
    return-object p1
.end method
