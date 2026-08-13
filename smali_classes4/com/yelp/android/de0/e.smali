.class public final synthetic Lcom/yelp/android/de0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/checkin/reviewsatcheckin/combined/CheckInRevampFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/checkins/ui/checkin/reviewsatcheckin/combined/CheckInRevampFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/de0/e;->a:Lcom/yelp/android/checkins/ui/checkin/reviewsatcheckin/combined/CheckInRevampFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de0/e;->a:Lcom/yelp/android/checkins/ui/checkin/reviewsatcheckin/combined/CheckInRevampFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/checkins/ui/checkin/reviewsatcheckin/combined/CheckInRevampFragment;->x:Lcom/yelp/android/qz/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/widget/ScrollView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/ScrollView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
