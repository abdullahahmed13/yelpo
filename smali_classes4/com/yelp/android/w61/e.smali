.class public final Lcom/yelp/android/w61/e;
.super Ljava/lang/Object;
.source "ConversationView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/w61/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lcom/yelp/android/w61/e$a;

.field public final c:Lcom/yelp/android/wz/b;

.field public final d:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w61/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/w61/e$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/w61/e$a;-><init>(Lcom/yelp/android/w61/e;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/w61/e;->b:Lcom/yelp/android/w61/e$a;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/wz/b;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/android/w61/e;->c:Lcom/yelp/android/wz/b;

    .line 19
    .line 20
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 21
    .line 22
    instance-of v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iput-object v2, p0, Lcom/yelp/android/w61/e;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/w61/d;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/yelp/android/w61/d;-><init>(Lcom/yelp/android/w61/e;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 40
    .line 41
    .line 42
    iget-boolean v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "Required value was null."

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w61/e;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/w61/e;->c:Lcom/yelp/android/wz/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->O5()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    sub-int/2addr v0, p1

    .line 19
    return v0
.end method
