.class public final synthetic Lcom/yelp/android/sj1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectPlanningEducatorModalFragment;

.field public final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final synthetic c:Lcom/google/android/material/bottomsheet/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectPlanningEducatorModalFragment;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/google/android/material/bottomsheet/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sj1/e;->a:Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectPlanningEducatorModalFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sj1/e;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sj1/e;->c:Lcom/google/android/material/bottomsheet/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/bp1/e;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/sj1/e;->a:Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectPlanningEducatorModalFragment;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/sj1/e;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/sj1/e;->c:Lcom/google/android/material/bottomsheet/b;

    .line 33
    .line 34
    invoke-direct {p2, v0, v1, v3}, Lcom/yelp/android/bp1/e;-><init>(Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectPlanningEducatorModalFragment;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/google/android/material/bottomsheet/b;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x2f409523

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/16 v0, 0x30

    .line 45
    .line 46
    invoke-static {v2, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object p1
.end method
