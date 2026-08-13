.class public final Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$a;
.super Lcom/yelp/android/g/d0;
.source "ActivityAbstractReviewPage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$a;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$a;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p0}, Lcom/yelp/android/nv1/c;->b(Landroidx/activity/OnBackPressedDispatcher;Lcom/yelp/android/g/d0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->g:Lcom/yelp/android/pd1/f;

    .line 20
    .line 21
    instance-of v2, v1, Lcom/yelp/android/id1/b;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->e()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->r:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->Y7()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
