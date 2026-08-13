.class public final synthetic Lcom/yelp/android/nz1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b12/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nz1/a;->a:Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->i:I

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/nz1/a;->a:Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;

    .line 9
    .line 10
    const-string v1, "profile/reviews"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
