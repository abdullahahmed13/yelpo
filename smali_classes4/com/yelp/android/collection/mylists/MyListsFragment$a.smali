.class public final Lcom/yelp/android/collection/mylists/MyListsFragment$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "MyListsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/mylists/MyListsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/mylists/MyListsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/mylists/MyListsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$a;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$a;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lcom/yelp/android/collection/mylists/MyListsFragment;->w:Z

    .line 10
    .line 11
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$a;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/yelp/android/collection/mylists/MyListsFragment;->w:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$a;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lcom/yelp/android/collection/mylists/MyListsFragment;->w:Z

    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$a;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$a;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ue0/b;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/yelp/android/ue0/b;-><init>(Lcom/yelp/android/collection/mylists/MyListsFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
