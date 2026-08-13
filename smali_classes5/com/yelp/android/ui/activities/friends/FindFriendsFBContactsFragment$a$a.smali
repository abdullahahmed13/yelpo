.class public final Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;
.super Ljava/lang/Object;
.source "FindFriendsFBContactsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;->b:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;->a:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;->b:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;->a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;

    .line 4
    .line 5
    iget-object v5, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->D:Lcom/yelp/android/zw1/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a$a;

    .line 12
    .line 13
    invoke-direct {v7, p0}, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a$a;-><init>(Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/yelp/android/d12/k2;->a:I

    .line 17
    .line 18
    new-instance v6, Landroid/util/LongSparseArray;

    .line 19
    .line 20
    invoke-direct {v6}, Landroid/util/LongSparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    move v8, v4

    .line 34
    iget-object v4, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;->a:Landroid/view/View;

    .line 35
    .line 36
    if-ge v1, v8, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-eq v8, v4, :cond_0

    .line 43
    .line 44
    add-int v4, v0, v1

    .line 45
    .line 46
    add-int/2addr v4, v2

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    int-to-long v9, v4

    .line 51
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v6, v9, v10, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v2, -0x1

    .line 64
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, v5, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v5, v0}, Lcom/yelp/android/d12/i0;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v1, Lcom/yelp/android/d12/j2;

    .line 85
    .line 86
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/d12/j2;-><init>(Landroid/view/ViewTreeObserver;Lcom/yelp/android/ui/util/ScrollToLoadListView;Landroid/view/View;Lcom/yelp/android/d12/i0;Landroid/util/LongSparseArray;Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a$a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
