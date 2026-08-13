.class public final synthetic Lcom/yelp/android/fh/l2;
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
    iput p2, p0, Lcom/yelp/android/fh/l2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/l2;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/fh/l2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/l2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$d;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;->h:Lcom/yelp/android/y3/u;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/a$d;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/l2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/braze/models/k;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/braze/managers/r;->c(Lcom/braze/models/k;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh/l2;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/p2/n2;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/yelp/android/p2/n2;->onCancel()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fh/l2;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/braze/storage/n0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
