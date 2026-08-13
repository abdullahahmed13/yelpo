.class public final Lcom/yelp/android/ay1/c0;
.super Ljava/lang/Object;
.source "InlineAlertsViewBinder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

.field public final synthetic b:Lcom/yelp/android/ay1/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/d0;Lcom/yelp/android/ui/activities/feed/FeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/c0;->b:Lcom/yelp/android/ay1/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/c0;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ay1/c0;->b:Lcom/yelp/android/ay1/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ay1/d0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/y41/z;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lcom/yelp/android/y41/z;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0x401

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/ay1/c0;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
