.class public Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityReviewFriendRequest.java"

# interfaces
.implements Lcom/yelp/android/jh0/a;


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/yelp/android/s81/a;

.field public c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$d;

.field public final e:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$d;-><init>(Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->d:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$d;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$e;-><init>(Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->e:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final I7(Lcom/yelp/android/s81/a;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/yelp/android/s81/b;->c:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/s81/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const v1, 0x7f0a1209

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f0a0875

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v3, 0x7f1308b0

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v3, v1}, Lcom/yelp/android/util/StringUtils;->q(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f0a0b04

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/s81/b;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0xf

    .line 73
    .line 74
    invoke-static {v1, p1}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;I)Z

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f0a0f89

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 94
    .line 95
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f1308b2

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v2, v1}, Lcom/yelp/android/util/StringUtils;->q(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcom/yelp/android/mu1/b;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->a:Landroid/view/View;

    .line 112
    .line 113
    invoke-direct {v2, p1}, Lcom/yelp/android/mu1/b;-><init>(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->a:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, v0, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 123
    .line 124
    iget v5, v0, Lcom/yelp/android/qa1/f;->C:I

    .line 125
    .line 126
    iget v6, v0, Lcom/yelp/android/qa1/f;->E:I

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->i3()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->T1()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual/range {v2 .. v9}, Lcom/yelp/android/mu1/b;->a(Landroid/content/Context;Ljava/lang/CharSequence;IIILjava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final J7(Lcom/yelp/android/s81/a;Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/network/friends/FriendRequestAcknowledgment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->e:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$e;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/s81/b;->c:Lcom/yelp/android/model/profile/network/User;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2, p1}, Lcom/yelp/android/network/friends/FriendRequestAcknowledgment;-><init>(Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$e;Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;Lcom/yelp/android/model/profile/network/User;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c6()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/qc1/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "userId"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 11
    .line 12
    const-string v3, "user/requests/friends"

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->d:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$d;

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "user_id"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->enableLoading(Lcom/yelp/android/pd1/f;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->FriendRequest:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/zw/f;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getRequestIdForIri(Lcom/yelp/android/ux/d;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra.friendRequest"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/s81/a;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->b:Lcom/yelp/android/s81/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "extra.acknowledgement"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->b:Lcom/yelp/android/s81/a;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const v1, 0x1030010

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/YelpActivity;->setTheme(I)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->b:Lcom/yelp/android/s81/a;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->J7(Lcom/yelp/android/s81/a;Lcom/yelp/android/network/friends/FriendRequestAcknowledgment$Acknowledgment;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v0, v1, Lcom/yelp/android/s81/b;->c:Lcom/yelp/android/model/profile/network/User;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->c:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->c:Ljava/lang/String;

    .line 80
    .line 81
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f0d005d

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 88
    .line 89
    .line 90
    const p1, 0x7f0a1381

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->a:Landroid/view/View;

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$a;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$a;-><init>(Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    const p1, 0x7f0a091d

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$b;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$b;-><init>(Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    const p1, 0x7f0a002a

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 130
    .line 131
    new-instance v0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$c;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$c;-><init>(Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->b:Lcom/yelp/android/s81/a;

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->I7(Lcom/yelp/android/s81/a;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->c6()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x1020001

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const v0, 0x1020001

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Landroid/view/MenuItem;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const v1, 0x1080010

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v1, 0x108000f

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
