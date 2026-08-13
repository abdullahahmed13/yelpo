.class public final synthetic Lcom/yelp/android/b2/u3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/b2/u3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b2/u3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/b2/u3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b2/u3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast v1, Lcom/yelp/android/ui/activities/feed/ActivityFeed;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 19
    .line 20
    iget-object p1, v1, Lcom/yelp/android/ui/activities/feed/ActivityFeed;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->a8()V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    check-cast v1, Lcom/yelp/android/jk0/v;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 31
    .line 32
    const-string v0, "it"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/d02/a;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/yelp/android/d02/a;->Q2(Lcom/yelp/android/cb1/e;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_2
    check-cast v1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Throwable;

    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->r:Lcom/yelp/android/bd1/e;

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/h02/a;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/h02/a;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :pswitch_3
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
