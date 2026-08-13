.class public final Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$a;
.super Ljava/lang/Object;
.source "FlagReviewExplanationFragment.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f1312aa

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2, p1, v0}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->s:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$b;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$b;->h2(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->s:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$b;->h2(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
