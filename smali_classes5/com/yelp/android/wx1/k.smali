.class public final Lcom/yelp/android/wx1/k;
.super Ljava/lang/Object;
.source "FeedFragment.kt"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/FeedFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/FeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wx1/k;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx1/k;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->W0:Lcom/google/android/material/tabs/TabLayout$f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/model/feed/enums/FeedType;->MAIN:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->h8(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->X7(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->g8()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->X0:Lcom/google/android/material/tabs/TabLayout$f;

    .line 23
    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/model/feed/enums/FeedType;->NEARBY:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->h8(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->X7(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->Y0:Lcom/google/android/material/tabs/TabLayout$f;

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-ne p1, v1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/model/feed/enums/FeedType;->FRIEND:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->h8(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->X7(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->Z0:Lcom/google/android/material/tabs/TabLayout$f;

    .line 53
    .line 54
    if-ne p1, v1, :cond_3

    .line 55
    .line 56
    sget-object p1, Lcom/yelp/android/model/feed/enums/FeedType;->FOLLOWING:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->h8(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->X7(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->a1:Lcom/google/android/material/tabs/TabLayout$f;

    .line 66
    .line 67
    if-ne p1, v1, :cond_4

    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/model/feed/enums/FeedType;->CHECK_IN:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->h8(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->X7(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void

    .line 78
    :cond_5
    const-string p1, "friendsTab"

    .line 79
    .line 80
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :cond_6
    const-string p1, "nearbyTab"

    .line 85
    .line 86
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_7
    const-string p1, "mainTab"

    .line 91
    .line 92
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 1

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 2

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/wx1/k;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->e(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->g8()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
