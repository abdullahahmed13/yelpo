.class public final Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$c;
.super Ljava/lang/Object;
.source "ActivityDealDetail.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$c;->a:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p3, p1, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p4, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$c;->a:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;

    .line 12
    .line 13
    iget-object p5, p4, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p4, p1, p2, p3, p5}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->U7(Landroid/content/Context;Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
