.class public final synthetic Lcom/yelp/android/ac/s;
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
    iput p2, p0, Lcom/yelp/android/ac/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ac/s;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/ac/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ac/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/push/BrazeFirebaseMessagingService$Companion;->k(Ljava/util/Map;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ac/s;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "searchListRecyclerView"

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2

    .line 46
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ac/s;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/braze/models/n;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/braze/managers/w;->f(Lcom/braze/models/n;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ac/s;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, [Ljava/io/File;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/braze/triggers/managers/a;->a([Ljava/io/File;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/ac/s;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/braze/storage/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/ac/s;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/yelp/android/et1/c;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/et1/c;->a()V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/ac/s;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
