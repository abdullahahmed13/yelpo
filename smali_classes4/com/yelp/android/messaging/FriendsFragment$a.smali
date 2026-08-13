.class public final Lcom/yelp/android/messaging/FriendsFragment$a;
.super Ljava/lang/Object;
.source "FriendsFragment.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/messaging/FriendsFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/FriendsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/FriendsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/messaging/FriendsFragment$a;->a:Lcom/yelp/android/messaging/FriendsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/messaging/FriendsFragment$a;->a:Lcom/yelp/android/messaging/FriendsFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/messaging/FriendsFragment;->l:Lcom/yelp/android/messaging/FriendsFragment$b;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/messaging/FriendsFragment$b;->T4()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
