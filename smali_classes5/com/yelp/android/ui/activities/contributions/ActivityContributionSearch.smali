.class public Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;
.super Lcom/yelp/android/ui/activities/support/ActivitySingleSearchBar;
.source "ActivityContributionSearch.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ui/activities/support/ActivitySingleSearchBar<",
        "Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/widget/EditText;

.field public e:Landroid/view/View;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/ActivitySingleSearchBar;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-class v0, Lcom/yelp/android/k50/e;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->f:Ljava/lang/Object;

    .line 18
    .line 19
    const-class v0, Lcom/yelp/android/x41/c;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->g:Ljava/lang/Object;

    .line 26
    .line 27
    const-class v0, Lcom/yelp/android/bc1/h;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->h:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public static M7(Landroid/content/Context;Lcom/yelp/android/appdata/contributions/BusinessContributionType;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.SEND"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_PHOTO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 13
    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    const-string v1, "image/*"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_VIDEO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 23
    .line 24
    if-ne v1, p1, :cond_1

    .line 25
    .line 26
    const-string v1, "video/*"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const-string v1, "extra.contribution_type"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-class p1, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;

    .line 37
    .line 38
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final I7()Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->J7()Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->K7()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->J7()Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->CHECK_IN:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;->suggest:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;->search:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 21
    .line 22
    :goto_0
    new-instance v3, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v5, "contribution_type"

    .line 33
    .line 34
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "contribution"

    .line 38
    .line 39
    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "end_point"

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    return-object v3
.end method

.method public final J7()Lcom/yelp/android/appdata/contributions/BusinessContributionType;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->L7()Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "extra.contribution_type"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 19
    .line 20
    return-object v0
.end method

.method public final K7()Landroid/net/Uri;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->L7()Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "android.intent.action.SEND"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "android.intent.extra.STREAM"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Landroid/content/ContextWrapper;

    .line 62
    .line 63
    invoke-direct {v5, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string v7, "content"

    .line 77
    .line 78
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-string v3, "file"

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 104
    .line 105
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Ljava/io/File;

    .line 113
    .line 114
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto :goto_0

    .line 130
    :catch_1
    move-exception v0

    .line 131
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    return-object v0

    .line 136
    :catch_2
    move-exception v0

    .line 137
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_1
    return-object v1
.end method

.method public final L7()Lcom/yelp/android/appdata/contributions/BusinessContributionType;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.intent.action.SEND"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "image/(.*)"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_PHOTO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "video/(.*)"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    sget-object v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_VIDEO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    return-object v0
.end method

.method public final N7(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/ActivitySingleSearchBar;->a:Lcom/yelp/android/support/YelpListFragment;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->N:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->O:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iput-object v4, v3, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/yelp/android/pd1/f;->e()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->N:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->O:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->P:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->c6()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getNavItem()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->J7()Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-class v0, Lcom/yelp/android/tx1/e;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-class v0, Lcom/yelp/android/tx1/g;

    .line 25
    .line 26
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 v0, 0x43a

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x44a

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const-string v0, "extra.search_text"

    .line 20
    .line 21
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "extra.location"

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->d:Landroid/widget/EditText;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    if-ne p2, v0, :cond_2

    .line 44
    .line 45
    const-string v0, "extra.search_launch_method"

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->N7(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/ActivitySingleSearchBar;->a:Lcom/yelp/android/support/YelpListFragment;

    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->h:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/support/ActivitySingleSearchBar;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->removeToolbarElevation()V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a0ffc

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->e:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0708e1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->e:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch$a;

    .line 37
    .line 38
    invoke-direct {v1}, Landroidx/fragment/app/FragmentManager$m;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->f0(Landroidx/fragment/app/FragmentManager$m;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "android.intent.action.SEND"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "extra.contribution_type"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->L7()Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_1
    sget-object v1, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_PHOTO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 90
    .line 91
    const v3, 0x7f1300ea

    .line 92
    .line 93
    .line 94
    if-ne v0, v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setTitle(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object v1, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_VIDEO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 101
    .line 102
    if-ne v0, v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setTitle(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    sget-object v1, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->CHECK_IN:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 109
    .line 110
    if-ne v0, v1, :cond_4

    .line 111
    .line 112
    const v1, 0x7f1311cd

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v0, p0}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->J7()Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const v3, 0x7f0a103a

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Landroid/widget/EditText;

    .line 138
    .line 139
    iput-object v3, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->d:Landroid/widget/EditText;

    .line 140
    .line 141
    const v4, 0x7f130607

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->d:Landroid/widget/EditText;

    .line 148
    .line 149
    iget-object v4, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->J7()Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v4, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->CHECK_IN:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    if-ne v3, v4, :cond_5

    .line 162
    .line 163
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->d:Landroid/widget/EditText;

    .line 164
    .line 165
    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->d:Landroid/widget/EditText;

    .line 169
    .line 170
    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->d:Landroid/widget/EditText;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->d:Landroid/widget/EditText;

    .line 179
    .line 180
    new-instance v3, Lcom/yelp/android/rx1/a;

    .line 181
    .line 182
    invoke-direct {v3, p0}, Lcom/yelp/android/rx1/a;-><init>(Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    iget-object v3, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->d:Landroid/widget/EditText;

    .line 190
    .line 191
    new-instance v4, Lcom/yelp/android/rx1/b;

    .line 192
    .line 193
    invoke-direct {v4, p0, v1}, Lcom/yelp/android/rx1/b;-><init>(Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;Lcom/yelp/android/appdata/contributions/BusinessContributionType;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    if-eqz p1, :cond_6

    .line 200
    .line 201
    const-string v1, "previous_search"

    .line 202
    .line 203
    const-string v3, ""

    .line 204
    .line 205
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->b:Ljava/lang/String;

    .line 210
    .line 211
    const-string v1, "previous_location"

    .line 212
    .line 213
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->c:Ljava/lang/String;

    .line 218
    .line 219
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->f:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/yelp/android/k50/e;

    .line 226
    .line 227
    new-instance v1, Lcom/yelp/android/d80/b;

    .line 228
    .line 229
    sget-object v3, Lcom/yelp/android/s70/l1;->a:Lcom/yelp/android/s70/a;

    .line 230
    .line 231
    iget-object v4, v3, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v3, v3, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 234
    .line 235
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 236
    .line 237
    invoke-virtual {v6}, Lcom/yelp/android/j72/g0;->a()Lcom/yelp/android/q72/d;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-direct {v1, v6, v4, v3}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 245
    .line 246
    invoke-interface {p1, v1}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, v5}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->h:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 267
    .line 268
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->H()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_a

    .line 273
    .line 274
    if-nez p1, :cond_a

    .line 275
    .line 276
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 281
    .line 282
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    const/16 v1, 0x43a

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    iget-object v4, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->g:Ljava/lang/Object;

    .line 290
    .line 291
    if-nez p1, :cond_8

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->isMedia()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_7

    .line 298
    .line 299
    sget-object p1, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ADD_PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_7
    sget-object p1, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->CHECK_IN:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 303
    .line 304
    :goto_2
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v4, Lcom/yelp/android/y41/x$b;

    .line 319
    .line 320
    invoke-direct {v4, p1, v3, v3, v2}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, p0, v4}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->isMedia()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_9

    .line 336
    .line 337
    const p1, 0x7f1305b7

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_9
    const p1, 0x7f1305bb

    .line 342
    .line 343
    .line 344
    :goto_3
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {p0, p1, v3, v3}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 366
    .line 367
    .line 368
    :cond_a
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "previous_search"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "previous_location"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
