.class public final synthetic Lcom/yelp/android/oz1/c;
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
    iput p2, p0, Lcom/yelp/android/oz1/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/oz1/c;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/oz1/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/oz1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 15
    .line 16
    const-class v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 29
    .line 30
    sget-object v4, Lcom/yelp/android/s70/n0$a;->a:Lcom/yelp/android/s70/a;

    .line 31
    .line 32
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 44
    .line 45
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string v1, "Type "

    .line 63
    .line 64
    const-string v2, " is not supported"

    .line 65
    .line 66
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :pswitch_0
    check-cast v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "business_id"

    .line 81
    .line 82
    const-string v2, ""

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_1
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->p()Lcom/yelp/android/sd2/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_2
    check-cast v1, Lcom/yelp/android/projectsurvey/messagethebusiness/f;

    .line 99
    .line 100
    iget-object v0, v1, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->g:Lcom/yelp/android/si1/d;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/yelp/android/si1/d;->b:Landroidx/lifecycle/u;

    .line 103
    .line 104
    const-string v1, "biz_page_request_id"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_3
    check-cast v1, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-class v2, Lcom/yelp/android/oz1/f;

    .line 120
    .line 121
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v1, v2}, Lcom/yelp/android/lu1/d;->a(Lcom/yelp/android/support/YelpFragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v3, v2

    .line 132
    check-cast v3, Lcom/yelp/android/oz1/f;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_1

    .line 139
    .line 140
    const-string v5, "user_id"

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const/4 v4, 0x0

    .line 148
    :goto_0
    iput-object v4, v3, Lcom/yelp/android/oz1/f;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    const-string v4, "checkins_empty"

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const/4 v1, 0x0

    .line 164
    :goto_1
    iput-boolean v1, v3, Lcom/yelp/android/oz1/f;->d:Z

    .line 165
    .line 166
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 167
    .line 168
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/4 v2, 0x2

    .line 179
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
