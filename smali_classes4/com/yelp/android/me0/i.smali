.class public final synthetic Lcom/yelp/android/me0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/me0/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/me0/i;->b:Lcom/yelp/android/jd2/a;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/me0/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/me0/i;->b:Lcom/yelp/android/jd2/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wy0/i;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/wy0/i;->g:Lcom/yelp/android/wy0/h;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/wy0/h;->d:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lcom/yelp/android/t01/g;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 27
    .line 28
    const v0, 0x7f0606a7

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x39

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/t01/g;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;Ljava/lang/Integer;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    return-object v1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/me0/i;->b:Lcom/yelp/android/jd2/a;

    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/a$o$d;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/a$o$d;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/me0/i;->b:Lcom/yelp/android/jd2/a;

    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/ua0/e;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/ua0/e;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 72
    .line 73
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 74
    .line 75
    const-class v2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 88
    .line 89
    sget-object v4, Lcom/yelp/android/s70/e$c;->a:Lcom/yelp/android/s70/a;

    .line 90
    .line 91
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 103
    .line 104
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v1, "Type "

    .line 122
    .line 123
    const-string v2, " is not supported"

    .line 124
    .line 125
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/me0/i;->b:Lcom/yelp/android/jd2/a;

    .line 134
    .line 135
    check-cast v0, Lcom/yelp/android/s51/d;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/yelp/android/s51/d;->b:Lcom/yelp/android/iz/g;

    .line 138
    .line 139
    new-instance v1, Lcom/yelp/android/v51/p1;

    .line 140
    .line 141
    sget-object v2, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;->DISMISS:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;

    .line 142
    .line 143
    invoke-direct {v1, v2}, Lcom/yelp/android/v51/p1;-><init>(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/me0/i;->b:Lcom/yelp/android/jd2/a;

    .line 153
    .line 154
    check-cast v0, Lcom/yelp/android/me0/j;

    .line 155
    .line 156
    new-instance v1, Lcom/yelp/android/d12/b0;

    .line 157
    .line 158
    iget-object v2, v0, Lcom/yelp/android/me0/j;->j:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/yelp/android/me0/j;->l:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 173
    .line 174
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/d12/b0;-><init>(Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/kc1/o;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
