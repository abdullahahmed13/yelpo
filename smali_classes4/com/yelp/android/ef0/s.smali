.class public final synthetic Lcom/yelp/android/ef0/s;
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
    iput p2, p0, Lcom/yelp/android/ef0/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ef0/s;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/ef0/s;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ef0/s;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/war/a$d;->a:Lcom/yelp/android/consumer/feature/war/ui/war/a$d;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ef0/s;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v2, "initial_prompts"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;->P7()Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-object v1

    .line 53
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ef0/s;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroidx/compose/ui/tooling/ComposeViewAdapter;

    .line 56
    .line 57
    sget v3, Landroidx/compose/ui/tooling/ComposeViewAdapter;->r:I

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    .line 65
    .line 66
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v4, v0, Lcom/yelp/android/b5/l4;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Lcom/yelp/android/b5/l4;

    .line 81
    .line 82
    :cond_3
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/yelp/android/b5/l4;->c()V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object v0, Lcom/yelp/android/y3/r;->c:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v0

    .line 90
    :try_start_0
    sget-object v2, Lcom/yelp/android/y3/r;->j:Lcom/yelp/android/y3/b;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/yelp/android/y3/c;->h:Lcom/yelp/android/u1/g0;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/yelp/android/u1/q0;->c()Z

    .line 97
    .line 98
    .line 99
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    if-ne v2, v1, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move v1, v3

    .line 104
    :goto_1
    monitor-exit v0

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-static {}, Lcom/yelp/android/y3/r;->a()V

    .line 108
    .line 109
    .line 110
    :cond_6
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object v0

    .line 113
    :catchall_0
    move-exception v1

    .line 114
    monitor-exit v0

    .line 115
    throw v1

    .line 116
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ef0/s;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/yelp/android/home/bentocomponents/homefeed/a;

    .line 119
    .line 120
    new-instance v1, Lcom/yelp/android/j22/i;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/home/bentocomponents/homefeed/a;->b:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 129
    .line 130
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v2, "getSupportFragmentManager(...)"

    .line 140
    .line 141
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v1, v0}, Lcom/yelp/android/j22/i;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/ef0/s;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcom/braze/models/Banner;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/braze/managers/j;->c(Lcom/braze/models/Banner;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/ef0/s;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;

    .line 160
    .line 161
    const-class v3, Lcom/yelp/android/wm0/e;

    .line 162
    .line 163
    new-instance v4, Lcom/yelp/android/b11/n;

    .line 164
    .line 165
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/b11/n;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 173
    .line 174
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_2
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v4, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_3
    check-cast v0, Lcom/yelp/android/wm0/e;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/ef0/s;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcom/yelp/android/l3/w4;

    .line 204
    .line 205
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
