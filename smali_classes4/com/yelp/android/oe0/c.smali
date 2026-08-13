.class public final synthetic Lcom/yelp/android/oe0/c;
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
    iput p2, p0, Lcom/yelp/android/oe0/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/oe0/c;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/oe0/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/oe0/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/braze/push/BrazePushReceiver$Companion;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/braze/models/response/g;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel;

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->Companion:Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod$a;->a(Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_3
    check-cast v1, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/le0/a$i;->a:Lcom/yelp/android/le0/a$i;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
