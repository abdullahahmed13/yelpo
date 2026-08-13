.class public final synthetic Lcom/yelp/android/ho1/d;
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
    iput p2, p0, Lcom/yelp/android/ho1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ho1/d;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ho1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ho1/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$c;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ho1/d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/braze/models/k;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/braze/managers/r;->d(Lcom/braze/models/k;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ho1/d;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->c:Lcom/yelp/android/ho1/l;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/ho1/l;->B1()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    const-string v0, "presenter"

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    throw v0

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
