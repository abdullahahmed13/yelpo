.class public final Lcom/yelp/android/u41/c;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;
.source "VisitsSurveyModal.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;


# direct methods
.method public constructor <init>(Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/u41/c;->a:Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;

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

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/u41/c;->a:Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->p7()Lcom/yelp/android/d32/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lcom/yelp/android/m70/e;

    .line 11
    .line 12
    invoke-direct {p2}, Lcom/yelp/android/m70/e;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
