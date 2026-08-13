.class public final synthetic Lcom/yelp/android/a41/n;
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
    iput p2, p0, Lcom/yelp/android/a41/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a41/n;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/a41/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a41/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/vi0/a$b;->a:Lcom/yelp/android/vi0/a$b;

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
    iget-object v0, p0, Lcom/yelp/android/a41/n;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/w2/g;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/w2/g;->T()Lcom/yelp/android/s2/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a41/n;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/sk1/k;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/sk1/k;->g:Lcom/yelp/android/sk1/k0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->l()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/a41/n;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/bizonboard/verification/ui/TreatmentVerificationPickerFragment;

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/l30/k0$a;->a:Lcom/yelp/android/l30/k0$a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/a41/n;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 63
    .line 64
    iget v0, v0, Lcom/yelp/android/cb1/i;->H:I

    .line 65
    .line 66
    if-lez v0, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/a41/n;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/yelp/android/h3/z9;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/yelp/android/h3/z9;->dismiss()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/a41/n;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/q5/k0;

    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    const/4 v4, 0x6

    .line 95
    const-string v5, ""

    .line 96
    .line 97
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_6
    iget-object v0, p0, Lcom/yelp/android/a41/n;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/braze/storage/DataStoreProvider;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_7
    iget-object v0, p0, Lcom/yelp/android/a41/n;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 118
    .line 119
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
