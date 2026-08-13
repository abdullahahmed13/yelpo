.class public final synthetic Lcom/yelp/android/bh/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/bh/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bh/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/bh/h;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bh/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v1, v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->H1:Landroidx/activity/result/ActivityResultLauncher;

    .line 21
    .line 22
    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    check-cast v1, Lcom/yelp/android/q01/p;

    .line 32
    .line 33
    iget-object v0, v1, Lcom/yelp/android/q01/p;->g:Lcom/yelp/android/q01/m;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/q01/m;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/yelp/android/q01/p;->N(Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/tz0/c;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;

    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/bh/l;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/bh/l;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/tz0/c;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;Lcom/yelp/android/i72/a;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object v0

    .line 58
    :pswitch_1
    check-cast v1, Lcom/braze/models/push/a;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/braze/managers/v0;->a(Lcom/braze/models/push/a;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_2
    check-cast v1, Lcom/yelp/android/me0/u;

    .line 66
    .line 67
    iget-object v0, v1, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    check-cast v1, Lcom/yelp/android/j72/e0;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/braze/Braze;->C1(Lcom/yelp/android/j72/e0;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_4
    invoke-static {v1}, Lcom/braze/requests/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
