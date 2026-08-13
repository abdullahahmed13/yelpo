.class public final Lcom/yelp/android/cy1/f;
.super Lcom/yelp/android/d12/i0;
.source "FindFriendsUserAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/dy1/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0d05b2

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/cy1/f;->c:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/yelp/android/d12/i0;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget v0, p0, Lcom/yelp/android/cy1/f;->c:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance p3, Lcom/yelp/android/mu1/b;

    .line 24
    .line 25
    invoke-direct {p3, p2}, Lcom/yelp/android/mu1/b;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 29
    .line 30
    iput-object v0, p3, Lcom/yelp/android/mu1/b;->c:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string v0, "null cannot be cast to non-null type com.yelp.android.support.badges.UserBadgeViewHolder"

    .line 40
    .line 41
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p3, Lcom/yelp/android/mu1/b;

    .line 45
    .line 46
    iget-object v0, p3, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->A(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/dy1/f;

    .line 59
    .line 60
    invoke-virtual {p3, p1}, Lcom/yelp/android/mu1/b;->b(Lcom/yelp/android/g71/b;)V

    .line 61
    .line 62
    .line 63
    return-object p2
.end method
