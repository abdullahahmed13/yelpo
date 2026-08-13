.class public final synthetic Lcom/yelp/android/pg/g2;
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
    iput p2, p0, Lcom/yelp/android/pg/g2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pg/g2;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/pg/g2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pg/g2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/braze/push/BrazeNotificationActionUtils;->h(Landroid/os/Bundle;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 18
    .line 19
    iget-object v0, v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/tz/a;

    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    xor-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_2
    check-cast v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;->s7()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    check-cast v1, Lcom/braze/models/n;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/braze/managers/w;->a(Lcom/braze/models/n;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
