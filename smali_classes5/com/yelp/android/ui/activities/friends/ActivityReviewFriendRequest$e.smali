.class public final Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$e;
.super Ljava/lang/Object;
.source "ActivityReviewFriendRequest.java"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$e;->a:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$e;->a:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f1312aa

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p2, p1, v0}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0, p2}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const p2, 0x7f0a0875

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/network/friends/FriendRequestAcknowledgment;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/yelp/android/network/friends/FriendRequestAcknowledgment;->k:Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/network/friends/FriendRequestAcknowledgment;->l:Lcom/yelp/android/model/profile/network/User;

    .line 8
    .line 9
    sget v0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->f:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$e;->a:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->b:Lcom/yelp/android/s81/a;

    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;->APPROVE:Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne p2, v2, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 31
    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const p2, 0x7f1308ae

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v3, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p2, p1, Lcom/yelp/android/qa1/f;->C:I

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    add-int/2addr p2, v2

    .line 70
    iput p2, p1, Lcom/yelp/android/qa1/f;->C:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object p1, Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;->IGNORE:Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;

    .line 74
    .line 75
    if-ne p2, p1, :cond_2

    .line 76
    .line 77
    const p1, 0x7f1309af

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v3}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move v2, v3

    .line 91
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 92
    .line 93
    const-string p2, "android.intent.action.EDIT"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string p2, "user"

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string p2, "dealt_with_compliment_request"

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string p2, "user_compliments_count_delta"

    .line 117
    .line 118
    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string p2, "user_friend_count_delta"

    .line 122
    .line 123
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string p2, "dealt_with_friend_request"

    .line 127
    .line 128
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string p2, "user_photo"

    .line 132
    .line 133
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 140
    .line 141
    .line 142
    return-void
.end method
