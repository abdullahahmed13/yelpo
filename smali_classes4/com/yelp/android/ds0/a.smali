.class public final synthetic Lcom/yelp/android/ds0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/ActivityFlagReview;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/ActivityFlagReview;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ds0/a;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/ActivityFlagReview;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/ActivityFlagReview;->d:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ds0/a;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/ActivityFlagReview;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
