.class public final synthetic Lcom/yelp/android/fg/h3;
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
    iput p2, p0, Lcom/yelp/android/fg/h3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/h3;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/fg/h3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/h3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/ui/activities/reservations/mvi/e$a;->a:Lcom/yelp/android/ui/activities/reservations/mvi/e$a;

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
    iget-object v0, p0, Lcom/yelp/android/fg/h3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/braze/models/dust/e;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fg/h3;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/qk1/c3;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/qk1/v2;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fg/h3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/pj1/r;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/pj1/r;->g:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/lq1/a;->b:Lcom/yelp/android/e22/a;

    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/fg/h3;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;

    .line 63
    .line 64
    sget-object v1, Lcom/yelp/android/preferences/ui/core/addprefpage/a$e;->a:Lcom/yelp/android/preferences/ui/core/addprefpage/a$e;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/fg/h3;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/braze/Braze;->w1(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
