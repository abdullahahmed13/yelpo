.class public final Lcom/yelp/android/pk0/c;
.super Ljava/lang/Object;
.source "ReviewDeleteReasonAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pk0/d$a;

.field public final synthetic b:Lcom/yelp/android/pk0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pk0/d;Lcom/yelp/android/pk0/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pk0/c;->b:Lcom/yelp/android/pk0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pk0/c;->a:Lcom/yelp/android/pk0/d$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/pk0/c;->b:Lcom/yelp/android/pk0/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/pk0/d;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/pk0/d;->b:Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$a;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/pk0/c;->a:Lcom/yelp/android/pk0/d$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/pk0/d;->b:Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$a;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$a;->a:Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->c:Lcom/yelp/android/pk0/b;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 25
    .line 26
    check-cast v2, Lcom/yelp/android/e02/a;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/e02/a;->v3()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason;

    .line 36
    .line 37
    iget-boolean v3, v2, Lcom/yelp/android/model/reviews/app/a;->b:Z

    .line 38
    .line 39
    xor-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    iput-boolean v3, v2, Lcom/yelp/android/model/reviews/app/a;->b:Z

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_1

    .line 50
    .line 51
    if-eq v3, v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason;

    .line 58
    .line 59
    iput-boolean v2, v4, Lcom/yelp/android/model/reviews/app/a;->b:Z

    .line 60
    .line 61
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
