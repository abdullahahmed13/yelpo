.class public final synthetic Lcom/yelp/android/u41/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/b;

.field public final synthetic b:Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/b;Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u41/b;->a:Lcom/google/android/material/bottomsheet/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u41/b;->b:Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const p1, 0x7f0a05fe

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/u41/b;->a:Lcom/google/android/material/bottomsheet/b;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/yelp/android/u41/b;->b:Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->j:Lcom/yelp/android/u41/c;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
