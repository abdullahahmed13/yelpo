.class public final Lcom/yelp/android/bz1/a;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;
.source "ActivityFeedbackSurvey.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bz1/a;->a:Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 1
    const/4 p1, 0x5

    .line 2
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/bz1/a;->a:Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/ui/activities/platform/feedback/ActivityFeedbackSurvey;->a:Lcom/yelp/android/bz1/d;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/bz1/d;->B()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
