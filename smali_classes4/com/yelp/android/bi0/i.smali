.class public final synthetic Lcom/yelp/android/bi0/i;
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
    iput p2, p0, Lcom/yelp/android/bi0/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bi0/i;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/bi0/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bi0/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/collection/mylists/a$f;->a:Lcom/yelp/android/collection/mylists/a$f;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bi0/i;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->d:Lcom/yelp/android/hz0/j;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/hz0/j;->i:Lcom/yelp/android/y52/a;

    .line 27
    .line 28
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    const-string v0, "chartMarkerView"

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    throw v0

    .line 45
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/bi0/i;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/braze/support/o;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/bi0/i;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 71
    .line 72
    .line 73
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
