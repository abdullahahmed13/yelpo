.class public final Lcom/yelp/android/ds0/b;
.super Ljava/lang/Object;
.source "FlagReviewRouter.kt"

# interfaces
.implements Lcom/yelp/android/g90/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/ActivityFlagReview;->d:I

    .line 7
    .line 8
    const-class v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/ActivityFlagReview;

    .line 9
    .line 10
    const-string v1, "review_id"

    .line 11
    .line 12
    invoke-static {p1, v1, p2, v0}, Lcom/yelp/android/dc0/j1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "business_id"

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p2, "business_country"

    .line 22
    .line 23
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
