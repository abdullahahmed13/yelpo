.class public final Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$c;
.super Ljava/lang/Object;
.source "ActivityReviewFriendRequest.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$c;->a:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$c;->a:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->b:Lcom/yelp/android/s81/a;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;->APPROVE:Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->J7(Lcom/yelp/android/s81/a;Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
