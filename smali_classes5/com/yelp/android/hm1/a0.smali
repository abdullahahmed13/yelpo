.class public final synthetic Lcom/yelp/android/hm1/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/hm1/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hm1/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/hm1/a0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/hm1/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/projectsworkspace/raq/RequestQuotesCardComponent$RequestQuotesViewHolder;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/yelp/android/vk1/w;

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->LandingBottomRaQ:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/yelp/android/vk1/w;-><init>(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v1, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 26
    .line 27
    sget p1, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->m:I

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast v1, Lcom/yelp/android/hm1/c0;

    .line 38
    .line 39
    iget-object v0, v1, Lcom/yelp/android/hm1/c0;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/ui/activities/search/SearchPageBackSource;->SEARCH_BAR:Lcom/yelp/android/ui/activities/search/SearchPageBackSource;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->o8(Lcom/yelp/android/ui/activities/search/SearchPageBackSource;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v0, v0, Landroid/app/Activity;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
