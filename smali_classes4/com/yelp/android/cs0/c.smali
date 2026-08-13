.class public final synthetic Lcom/yelp/android/cs0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cs0/c;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "<unused var>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "bundle"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/cs0/c;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->n:Lcom/yelp/android/cs0/k;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f130631

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "getString(...)"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->getIri()Lcom/yelp/android/ux/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v2, "search_from_contribution_choose_business_search_text_key"

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v2, v3, Lcom/yelp/android/cs0/l;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "search_from_contribution_choose_business_location_text_key"

    .line 64
    .line 65
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v1, v3

    .line 79
    :cond_1
    :goto_0
    iput-object v1, v2, Lcom/yelp/android/cs0/l;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "search_from_contribution_choose_business_launch_method_key"

    .line 86
    .line 87
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, v1, Lcom/yelp/android/cs0/l;->j:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p1, p2, Lcom/yelp/android/cs0/l;->k:Ljava/lang/String;

    .line 98
    .line 99
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_3
    const-string p1, "presenter"

    .line 103
    .line 104
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    throw p1
.end method
