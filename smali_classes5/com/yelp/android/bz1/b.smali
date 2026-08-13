.class public final Lcom/yelp/android/bz1/b;
.super Ljava/lang/Object;
.source "ActivityFeedbackSurvey.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bz1/b;->a:Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bz1/b;->a:Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p1, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p4, 0x7f070053

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, p3

    .line 36
    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
