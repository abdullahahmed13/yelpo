.class public final Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment$a;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "UserQuestionsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment$a;->a:Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;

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
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment$a;->a:Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    const-string v0, "linearLayoutManager"

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-double v1, p2

    .line 15
    iget-object p2, p1, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$l;->Y()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-double v3, p2

    .line 24
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 25
    .line 26
    mul-double/2addr v3, v5

    .line 27
    cmpl-double p2, v1, v3

    .line 28
    .line 29
    if-ltz p2, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->n:Lcom/yelp/android/mz1/m;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p2, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 36
    .line 37
    check-cast p2, Lcom/yelp/android/l71/z0;

    .line 38
    .line 39
    iget-object p3, p2, Lcom/yelp/android/l71/n2;->c:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "getUserId(...)"

    .line 42
    .line 43
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p2, Lcom/yelp/android/l71/n2;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget p2, p2, Lcom/yelp/android/l71/n2;->e:I

    .line 53
    .line 54
    invoke-virtual {p1, v0, p2, p3}, Lcom/yelp/android/mz1/m;->H0(IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string p1, "presenter"

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p3

    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p3

    .line 69
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p3
.end method
