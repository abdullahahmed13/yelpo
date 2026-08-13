.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ActivityReviewList$a;
.super Ljava/lang/Object;
.source "ActivityReviewList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ActivityReviewList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ActivityReviewList;

    .line 2
    .line 3
    const-string v1, "recognition_enc_id"

    .line 4
    .line 5
    invoke-static {p0, v1, p1, v0}, Lcom/yelp/android/dc0/j1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "review_category"

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
