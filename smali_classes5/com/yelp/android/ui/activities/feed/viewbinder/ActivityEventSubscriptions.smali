.class public Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityEventSubscriptions.java"


# static fields
.field public static final synthetic f:I


# instance fields
.field public e:Lcom/yelp/android/vx1/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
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
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f1309d7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "extra_user_ids"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v0, "extra_section_names"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string v0, "extra_num_going"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v0, "extra_num_interested"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x6

    .line 45
    const-class v2, Lcom/yelp/android/cv0/n;

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 52
    .line 53
    invoke-interface {v0, v5}, Lcom/yelp/android/cv0/n;->e(Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;-><init>(Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 64
    .line 65
    .line 66
    iget-object p1, v2, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$b;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$b;-><init>(Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
