.class public final synthetic Lcom/yelp/android/fh/t2;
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
    iput p2, p0, Lcom/yelp/android/fh/t2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/t2;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/fh/t2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/t2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->MAYBE:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/t2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/wy0/i;

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->CLIENT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 29
    .line 30
    const-class v3, Lcom/yelp/android/qy0/q;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v4, v2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh/t2;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 87
    .line 88
    .line 89
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fh/t2;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/yelp/android/s51/d;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/yelp/android/s51/d;->b:Lcom/yelp/android/iz/g;

    .line 97
    .line 98
    new-instance v1, Lcom/yelp/android/v51/p1;

    .line 99
    .line 100
    sget-object v2, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;->NO:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lcom/yelp/android/v51/p1;-><init>(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/fh/t2;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/braze/support/BrazeFileUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/fh/t2;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/yelp/android/j72/e0;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/braze/storage/p;->a(Lcom/yelp/android/j72/e0;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
