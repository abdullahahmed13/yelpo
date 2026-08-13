.class public Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityRecentCheckIns.java"


# static fields
.field public static final synthetic k:I


# instance fields
.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Lcom/yelp/android/z42/b;

.field public h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->h:Z

    .line 6
    .line 7
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->i:Ljava/lang/Object;

    .line 15
    .line 16
    const-class v0, Lcom/yelp/android/cv1/a;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->j:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "extra.business.name"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f1304e5

    .line 15
    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "check_in_ids"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "check_in_biz_id"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->f:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->g:Lcom/yelp/android/z42/b;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->j:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/cv1/a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/cv1/a;->s(Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->i:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->f:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns$a;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns$b;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns$b;-><init>(Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->g:Lcom/yelp/android/z42/b;

    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method
