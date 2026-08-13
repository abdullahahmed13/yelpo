.class public final synthetic Lcom/yelp/android/dm0/d;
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
    iput p2, p0, Lcom/yelp/android/dm0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/dm0/d;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/dm0/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/yelp/android/dm0/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/yelp/android/yo1/n;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/xx/a;->b:Lcom/yelp/android/util/timer/SearchTimer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v4, v0, Lcom/yelp/android/j22/v;->b:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v1, v4, v6

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/j22/v;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v3, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 32
    .line 33
    iput-boolean v2, v0, Lcom/yelp/android/rl1/z;->c:Z

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    check-cast v3, Lcom/yelp/android/iz/k;

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/qy0/o0$a;->a:Lcom/yelp/android/qy0/o0$a;

    .line 41
    .line 42
    invoke-interface {v3, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    check-cast v3, Lcom/yelp/android/featurelib/chaos/ui/screens/g;

    .line 49
    .line 50
    iget-object v0, v3, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/yelp/android/qy0/p;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 53
    .line 54
    sget-object v3, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->MODAL:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 55
    .line 56
    if-eq v1, v3, :cond_1

    .line 57
    .line 58
    sget-object v3, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->FULL_SCREEN_MODAL:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 59
    .line 60
    if-eq v1, v3, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/qy0/p;->d:Lcom/yelp/android/chaos/ui/screens/b;

    .line 63
    .line 64
    iget-boolean v0, v0, Lcom/yelp/android/chaos/ui/screens/b;->e:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v2, 0x0

    .line 70
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    check-cast v3, Lcom/yelp/android/projectsworkspace/projectplanning/ProjectPlanningFragment;

    .line 76
    .line 77
    iget-object v0, v3, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 78
    .line 79
    iget-object v1, v3, Lcom/yelp/android/projectsworkspace/projectplanning/ProjectPlanningFragment;->d:Landroidx/lifecycle/b0;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/yelp/android/sk1/k0;

    .line 86
    .line 87
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_3
    check-cast v3, Lcom/braze/models/cards/Card;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/braze/models/cards/Card;->i(Lcom/braze/models/cards/Card;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_4
    check-cast v3, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 110
    .line 111
    sget v0, Lcom/yelp/android/cookbook/CookbookCheckbox;->z:I

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    iget-object v0, v3, Lcom/yelp/android/cookbook/CookbookCheckbox;->a:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const-string v0, "checkboxText"

    .line 125
    .line 126
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_3
    :goto_1
    return-object v0

    .line 131
    :pswitch_5
    check-cast v3, Lcom/braze/communication/dust/i;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/braze/communication/dust/i;->a(Lcom/braze/communication/dust/i;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_6
    check-cast v3, Lcom/yelp/android/dm0/e;

    .line 139
    .line 140
    instance-of v0, v3, Lcom/yelp/android/jd2/b;

    .line 141
    .line 142
    const-class v2, Lcom/yelp/android/x41/c;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 147
    .line 148
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_2
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v1, v2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_3
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
