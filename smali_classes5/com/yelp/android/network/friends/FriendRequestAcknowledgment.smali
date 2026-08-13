.class public final Lcom/yelp/android/network/friends/FriendRequestAcknowledgment;
.super Lcom/yelp/android/kc1/l;
.source "FriendRequestAcknowledgment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;
    }
.end annotation


# instance fields
.field public final k:Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;

.field public final l:Lcom/yelp/android/model/profile/network/User;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$e;Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;Lcom/yelp/android/model/profile/network/User;)V
    .locals 2

    .line 1
    const-string v0, "acknowledgement"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "user"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;->getUrl$network_analytics_prodRelease()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v0, v1, p1}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/network/friends/FriendRequestAcknowledgment;->k:Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/yelp/android/network/friends/FriendRequestAcknowledgment;->l:Lcom/yelp/android/model/profile/network/User;

    .line 23
    .line 24
    iget-object p1, p3, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 25
    .line 26
    const-string p2, "getId(...)"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "user_id"

    .line 32
    .line 33
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    return-object p1
.end method
