.class public final Lcom/yelp/android/ui/activities/elite/NominateFriendFragment$a;
.super Ljava/lang/Object;
.source "NominateFriendFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment$a;->a:Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment$a;->a:Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;

    .line 2
    .line 3
    iget-object p3, p2, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->C:Lcom/yelp/android/zw1/a;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/yelp/android/zw1/a;->j:Lcom/yelp/android/zw1/a$b;

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p2}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->e(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-void
.end method
