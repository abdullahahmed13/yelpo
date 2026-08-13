.class public final synthetic Lcom/yelp/android/kz0/d;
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
    iput p2, p0, Lcom/yelp/android/kz0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kz0/d;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/kz0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kz0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wy0/i;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/wy0/i;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/xy0/e;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/wy0/i;->g:Lcom/yelp/android/wy0/h;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/wy0/h;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, "alertViewName"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/xy0/e;->c:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/xy0/a;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/xy0/e;->b(Lcom/yelp/android/xy0/a;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/kz0/d;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/a$o$d;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/a$o$d;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/kz0/d;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->d:Lcom/yelp/android/kz0/m;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/kz0/m;->g:Lcom/yelp/android/y52/a;

    .line 72
    .line 73
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_1
    const-string v0, "chartMarkerView"

    .line 84
    .line 85
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    throw v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
