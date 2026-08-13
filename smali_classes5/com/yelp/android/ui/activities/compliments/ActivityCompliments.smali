.class public Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityCompliments.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$e;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final e:Ljava/lang/Object;

.field public f:Lcom/yelp/android/ou1/a;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/compliments/network/Compliment;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/appdata/util/compliments/Mode;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/yelp/android/z42/b;

.field public final l:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$b;

.field public final m:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->e:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$b;-><init>(Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->l:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$b;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$c;-><init>(Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->m:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$c;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final K7()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->f:Lcom/yelp/android/ou1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->h:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/appdata/util/compliments/Mode;->APPROVE:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->k:Lcom/yelp/android/z42/b;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->e:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->h:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget v3, p0, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 55
    .line 56
    iget v4, p0, Lcom/yelp/android/support/YelpListActivity;->d:I

    .line 57
    .line 58
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yelp/android/gv0/a;->C(Lcom/yelp/android/qx1/f;Ljava/lang/String;II)Lcom/yelp/android/y42/r;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$e;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$e;-><init>(Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->k:Lcom/yelp/android/z42/b;

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->f:Lcom/yelp/android/ou1/a;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final L7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 10
    .line 11
    iget-object p2, p1, Lcom/yelp/android/y71/a;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object p3, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$d;->a:[I

    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/model/compliments/network/Compliment;->i:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget p3, p3, v0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eq p3, v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p3, v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-eq p3, v0, :cond_1

    .line 36
    .line 37
    const/4 p2, 0x4

    .line 38
    if-eq p3, p2, :cond_0

    .line 39
    .line 40
    sget-object p2, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, p0, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/y71/a;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p3, p1, Lcom/yelp/android/y71/a;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/y71/a;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0, p2, p3}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->V7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string p3, "business_name"

    .line 62
    .line 63
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-object p1, p2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object p1, Lcom/yelp/android/wy1/c0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance p1, Landroid/content/Intent;

    .line 71
    .line 72
    const-class p3, Lcom/yelp/android/ui/activities/photoviewer/ActivityEventMediaViewer;

    .line 73
    .line 74
    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2, v1}, Lcom/yelp/android/wy1/c0;->a(Landroid/content/Intent;Ljava/util/List;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/y71/a;->f:Ljava/lang/String;

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-static {p0, p1, p2, v1, p3}, Lcom/yelp/android/wy1/c0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2, v1}, Lcom/yelp/android/wy1/c0;->a(Landroid/content/Intent;Ljava/util/List;I)V

    .line 95
    .line 96
    .line 97
    const-class p2, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;

    .line 98
    .line 99
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BrowseCompliments:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f13104a

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const v1, 0x7f130177

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x7f130614

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 27
    .line 28
    iget p1, p1, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    .line 29
    .line 30
    const v0, 0x7f130579

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->f:Lcom/yelp/android/ou1/a;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/y71/a;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/yelp/android/d12/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_2
    :goto_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "extra.exec_mode"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 69
    .line 70
    const-string v1, "extra.exec_compliment"

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 77
    .line 78
    new-instance v1, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$a;

    .line 79
    .line 80
    invoke-direct {v1, p0, v0, p1}, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$a;-><init>(Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;Lcom/yelp/android/appdata/util/compliments/Mode;Lcom/yelp/android/model/compliments/network/Compliment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/model/notifications/enums/NotificationType;->Compliments:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0}, Lcom/yelp/android/services/push/f;->b(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f1305a9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "extra.mode"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->h:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "requests"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/appdata/util/compliments/Mode;->LIST:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->h:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v0, Lcom/yelp/android/appdata/util/compliments/Mode;->APPROVE:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->h:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 58
    .line 59
    :cond_1
    :goto_0
    const-string v0, "extra.user_id"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->i:Ljava/lang/String;

    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->e:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 92
    .line 93
    invoke-interface {v0, p1}, Lcom/yelp/android/cv0/n;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lcom/yelp/android/qx1/a;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/yelp/android/qx1/a;-><init>(Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 2
    .line 3
    .line 4
    check-cast p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 7
    .line 8
    iget p3, p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 15
    .line 16
    iget-object p3, p2, Lcom/yelp/android/model/compliments/network/Compliment;->j:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 17
    .line 18
    iget p3, p3, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->mText:I

    .line 19
    .line 20
    invoke-interface {p1, p3}, Landroid/view/ContextMenu;->setHeaderTitle(I)Landroid/view/ContextMenu;

    .line 21
    .line 22
    .line 23
    iget-object p3, p2, Lcom/yelp/android/model/compliments/network/Compliment;->j:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 24
    .line 25
    invoke-static {p3}, Lcom/yelp/android/d12/l;->a(Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-interface {p1, p3}, Landroid/view/ContextMenu;->setHeaderIcon(I)Landroid/view/ContextMenu;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iget-object v0, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p3, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/high16 v0, 0x10000000

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    const v2, 0x7f131201    # 1.9549E38f

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1, v1, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p2, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 59
    .line 60
    new-instance v4, Landroid/content/Intent;

    .line 61
    .line 62
    const-class v5, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;

    .line 63
    .line 64
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const-string v5, "extra.user"

    .line 68
    .line 69
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 76
    .line 77
    .line 78
    iget-object v2, p2, Lcom/yelp/android/model/compliments/network/Compliment;->k:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 79
    .line 80
    sget-object v3, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;->ELIGIBLE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 81
    .line 82
    const/high16 v4, 0x20000000

    .line 83
    .line 84
    const-string v5, "extra.exec_compliment"

    .line 85
    .line 86
    const-string v6, "extra.exec_mode"

    .line 87
    .line 88
    const-class v7, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;

    .line 89
    .line 90
    if-ne v2, v3, :cond_0

    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->h:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 93
    .line 94
    sget-object v3, Lcom/yelp/android/appdata/util/compliments/Mode;->APPROVE:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 95
    .line 96
    if-ne v2, v3, :cond_0

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    const v8, 0x7f130177

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v1, v8, v2, v8}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v8, Landroid/content/Intent;

    .line 107
    .line 108
    invoke-direct {v8, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/16 v2, 0x80

    .line 126
    .line 127
    :goto_0
    const v3, 0x7f13104a

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v1, v3, v2, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Landroid/content/Intent;

    .line 135
    .line 136
    invoke-direct {v3, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    sget-object v7, Lcom/yelp/android/appdata/util/compliments/Mode;->DELETE:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 140
    .line 141
    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 151
    .line 152
    .line 153
    :cond_1
    iget-object v2, p2, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 154
    .line 155
    iget-object v3, v2, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, v2, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p0, p1, v3, v2}, Lcom/yelp/android/ow0/a;->b(Landroid/content/Context;Landroid/view/ContextMenu;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->j:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, p2, Lcom/yelp/android/model/compliments/network/Compliment;->i:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 165
    .line 166
    sget-object v4, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->REVIEW:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 167
    .line 168
    if-ne v3, v4, :cond_3

    .line 169
    .line 170
    iget-object v3, p2, Lcom/yelp/android/y71/a;->g:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v4, p2, Lcom/yelp/android/y71/a;->f:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v5, p2, Lcom/yelp/android/y71/a;->e:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p3, :cond_2

    .line 177
    .line 178
    const p3, 0x7f1305f8

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    const p3, 0x7f1305f7

    .line 183
    .line 184
    .line 185
    :goto_1
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {p0, p3, v2}, Lcom/yelp/android/util/StringUtils;->q(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-interface {p1, p3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v6}, Lcom/yelp/android/y41/n0;->e()Lcom/yelp/android/a02/h;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {p0, v3, v4}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->V7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string v4, "business_name"

    .line 221
    .line 222
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 229
    .line 230
    .line 231
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-interface {v2, p3}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 236
    .line 237
    .line 238
    iget-object p3, p2, Lcom/yelp/android/y71/a;->f:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v0, p2, Lcom/yelp/android/y71/a;->e:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {p0, p1, p3, v0}, Lcom/yelp/android/ow0/a;->a(Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;Landroid/view/ContextMenu;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    iget-object p3, p2, Lcom/yelp/android/model/compliments/network/Compliment;->i:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 246
    .line 247
    sget-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->BIZ_PHOTO:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 248
    .line 249
    if-ne p3, v0, :cond_4

    .line 250
    .line 251
    iget-object p3, p2, Lcom/yelp/android/y71/a;->f:Ljava/lang/String;

    .line 252
    .line 253
    iget-object p2, p2, Lcom/yelp/android/y71/a;->e:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {p0, p1, p3, p2}, Lcom/yelp/android/ow0/a;->a(Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;Landroid/view/ContextMenu;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    const p2, 0x7f130614

    .line 259
    .line 260
    .line 261
    invoke-interface {p1, v1, p2, v1, p2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 262
    .line 263
    .line 264
    return-void
.end method
