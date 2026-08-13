.class public final Lcom/yelp/android/ui/activities/talk/AllTalkTab$a;
.super Lcom/yelp/android/kc1/b$b;
.source "AllTalkTab.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/talk/AllTalkTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/md1/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/talk/AllTalkTab;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/AllTalkTab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/AllTalkTab$a;->a:Lcom/yelp/android/ui/activities/talk/AllTalkTab;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 4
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
            "Lcom/yelp/android/md1/d$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/AllTalkTab$a;->a:Lcom/yelp/android/ui/activities/talk/AllTalkTab;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lcom/yelp/android/ui/activities/talk/AllTalkTab$a$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/talk/AllTalkTab$a$a;-><init>(Lcom/yelp/android/ui/activities/talk/AllTalkTab$a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yelp/android/md1/d$a;

    .line 2
    .line 3
    iget-object p1, p2, Lcom/yelp/android/md1/d$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/AllTalkTab$a;->a:Lcom/yelp/android/ui/activities/talk/AllTalkTab;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_TALK_TOPICS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/support/YelpListFragment;->B:Landroid/widget/ListAdapter;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, v1, Lcom/yelp/android/ui/activities/talk/AllTalkTab;->H:Landroid/view/View;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, p1, v0, v3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    iget-object v0, v1, Lcom/yelp/android/support/YelpListFragment;->w:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p1, p2, Lcom/yelp/android/md1/d$a;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->V7(Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
