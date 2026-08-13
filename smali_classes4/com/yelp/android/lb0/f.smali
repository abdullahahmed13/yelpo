.class public final synthetic Lcom/yelp/android/lb0/f;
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
    iput p2, p0, Lcom/yelp/android/lb0/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/lb0/f;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/lb0/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/lb0/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/lb0/f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;->h:Lcom/yelp/android/y3/u;

    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$b;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$b;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/rn0/d;

    .line 33
    .line 34
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/rn0/d;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "NEW_COLLECTION_REQUEST"

    .line 38
    .line 39
    invoke-static {v0, v1, v3}, Lcom/yelp/android/j6/n;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;->d:Landroid/content/Context;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    const-string v0, "parentContext"

    .line 53
    .line 54
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    throw v0

    .line 59
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/lb0/f;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/braze/models/k;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/braze/managers/r;->b(Lcom/braze/models/k;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/lb0/f;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/yelp/android/p2/n2;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/yelp/android/p2/n2;->onStop()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/lb0/f;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/yelp/android/lb0/j;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/lb0/j;->g:Lcom/yelp/android/sd2/a;

    .line 83
    .line 84
    const-class v1, Lcom/yelp/android/sa0/b;

    .line 85
    .line 86
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/yelp/android/sa0/b;

    .line 98
    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
