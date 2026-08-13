.class public final Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "UserAnswersFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$b;->a:Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$b;->a:Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    int-to-double p2, p2

    .line 10
    iget-object v0, p1, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->Y()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-double v0, v0

    .line 17
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 18
    .line 19
    mul-double/2addr v0, v2

    .line 20
    cmpl-double p2, p2, v0

    .line 21
    .line 22
    if-ltz p2, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->n:Lcom/yelp/android/mz1/d;

    .line 25
    .line 26
    iget-object p2, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 27
    .line 28
    check-cast p2, Lcom/yelp/android/na1/i;

    .line 29
    .line 30
    iget-object p3, p2, Lcom/yelp/android/na1/u;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p2, Lcom/yelp/android/na1/u;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget p2, p2, Lcom/yelp/android/na1/u;->f:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, p2, p3}, Lcom/yelp/android/mz1/d;->H0(IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
