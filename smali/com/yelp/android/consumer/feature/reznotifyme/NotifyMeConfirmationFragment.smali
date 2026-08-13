.class public final Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "NotifyMeConfirmationFragment.kt"

# interfaces
.implements Lcom/yelp/android/vf1/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/vf1/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "",
        "Lcom/yelp/android/vf1/h;",
        "<init>",
        "()V",
        "Lcom/yelp/android/yf1/a;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "trackScreenPerf",
        "(Lcom/yelp/android/yf1/a;)V",
        "rez-notify-me_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final synthetic r:Lcom/yelp/android/vf1/k;

.field public s:Landroidx/compose/ui/platform/ComposeView;

.field public final t:Lcom/yelp/android/v62/p;

.field public final u:Ljava/lang/Object;

.field public final v:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/vf1/k;

    .line 6
    .line 7
    const-string v1, "NotifyMeConfirmation"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/k;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->r:Lcom/yelp/android/vf1/k;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/fh1/o;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fh1/o;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->t:Lcom/yelp/android/v62/p;

    .line 25
    .line 26
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment$b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment$b;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->u:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment$a;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->v:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment$a;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final T7()Lcom/yelp/android/pi0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->t:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/pi0/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p3, "view"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "measurementType"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->r:Lcom/yelp/android/vf1/k;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p3, p1, p2, v0}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->r:Lcom/yelp/android/vf1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->v:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment$a;

    .line 13
    .line 14
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/pi0/d;->getBusinessId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "NotifyMeConfirmationFragment"

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 28
    .line 29
    const-class v2, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    invoke-static {p0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {p1, v4, v1}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/m32/g;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p1, v3

    .line 54
    :goto_0
    check-cast p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object v4, p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->b:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v4, v3

    .line 62
    :goto_1
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/yelp/android/pi0/d;->n()Landroidx/lifecycle/u;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, "business_id"

    .line 73
    .line 74
    invoke-virtual {v5, v4, v6}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-string v4, "NotifyMeConfirmationRoute businessId is null"

    .line 79
    .line 80
    invoke-static {v0, v4}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->f:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lcom/yelp/android/pi0/d;->n()Landroidx/lifecycle/u;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "reservation_provider"

    .line 98
    .line 99
    invoke-virtual {v4, p1, v5}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/pi0/d;->m()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    invoke-static {p0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 119
    .line 120
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {p1, v4, v1}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/yelp/android/m32/g;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object p1, v3

    .line 132
    :goto_3
    check-cast p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->c:I

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move-object p1, v3

    .line 144
    :goto_4
    if-eqz p1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Lcom/yelp/android/pi0/d;->n()Landroidx/lifecycle/u;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string v5, "party_size"

    .line 155
    .line 156
    invoke-virtual {v4, p1, v5}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    const-string p1, "NotifyMeConfirmationRoute party size is null"

    .line 161
    .line 162
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/yelp/android/pi0/d;->l()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-nez p1, :cond_d

    .line 174
    .line 175
    invoke-static {p0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 182
    .line 183
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {p1, v4, v1}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/yelp/android/m32/g;

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    move-object p1, v3

    .line 195
    :goto_6
    check-cast p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;

    .line 196
    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    iget-wide v4, p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->d:J

    .line 200
    .line 201
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_7

    .line 206
    :cond_9
    move-object p1, v3

    .line 207
    :goto_7
    invoke-static {p0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_a

    .line 212
    .line 213
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 214
    .line 215
    invoke-virtual {v5, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v4, v5, v1}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lcom/yelp/android/m32/g;

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_a
    move-object v4, v3

    .line 227
    :goto_8
    check-cast v4, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;

    .line 228
    .line 229
    if-eqz v4, :cond_b

    .line 230
    .line 231
    iget-object v4, v4, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->g:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_b
    move-object v4, v3

    .line 235
    :goto_9
    if-eqz p1, :cond_c

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5}, Lcom/yelp/android/pi0/d;->n()Landroidx/lifecycle/u;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    invoke-static {v6, v7, v4}, Lcom/yelp/android/a2/f;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string v4, "date"

    .line 254
    .line 255
    invoke-virtual {v5, p1, v4}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_c
    const-string p1, "NotifyMeConfirmationRoute start time is null"

    .line 260
    .line 261
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    :goto_a
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Lcom/yelp/android/pi0/d;->o()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-nez p1, :cond_15

    .line 273
    .line 274
    invoke-static {p0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_e

    .line 279
    .line 280
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 281
    .line 282
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {p1, v4, v1}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lcom/yelp/android/m32/g;

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_e
    move-object p1, v3

    .line 294
    :goto_b
    check-cast p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;

    .line 295
    .line 296
    if-eqz p1, :cond_f

    .line 297
    .line 298
    iget-wide v4, p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->d:J

    .line 299
    .line 300
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    goto :goto_c

    .line 305
    :cond_f
    move-object p1, v3

    .line 306
    :goto_c
    invoke-static {p0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 313
    .line 314
    invoke-virtual {v5, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v4, v5, v1}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lcom/yelp/android/m32/g;

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_10
    move-object v4, v3

    .line 326
    :goto_d
    check-cast v4, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;

    .line 327
    .line 328
    if-eqz v4, :cond_11

    .line 329
    .line 330
    iget-wide v4, v4, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->e:J

    .line 331
    .line 332
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    goto :goto_e

    .line 337
    :cond_11
    move-object v4, v3

    .line 338
    :goto_e
    invoke-static {p0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-eqz v5, :cond_12

    .line 343
    .line 344
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 345
    .line 346
    invoke-virtual {v6, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v5, v2, v1}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lcom/yelp/android/m32/g;

    .line 355
    .line 356
    goto :goto_f

    .line 357
    :cond_12
    move-object v1, v3

    .line 358
    :goto_f
    check-cast v1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;

    .line 359
    .line 360
    if-eqz v1, :cond_13

    .line 361
    .line 362
    iget-object v3, v1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->g:Ljava/lang/String;

    .line 363
    .line 364
    :cond_13
    move-object v10, v3

    .line 365
    if-eqz p1, :cond_14

    .line 366
    .line 367
    if-eqz v4, :cond_14

    .line 368
    .line 369
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Lcom/yelp/android/pi0/d;->n()Landroidx/lifecycle/u;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const-string v1, "requireContext(...)"

    .line 382
    .line 383
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v8

    .line 394
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/a2/f;->d(Landroid/content/Context;JJLjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const-string v1, "time_range"

    .line 399
    .line 400
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_14
    const-string p1, "NotifyMeConfirmationRoute start time or end time is null"

    .line 405
    .line 406
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_15
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->s:Landroidx/compose/ui/platform/ComposeView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/fh1/n;

    .line 29
    .line 30
    const/4 p3, 0x2

    .line 31
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/fh1/n;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const v1, -0x68445dea

    .line 38
    .line 39
    .line 40
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final trackScreenPerf(Lcom/yelp/android/yf1/a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yf1/a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/yf1/a;->a:Lcom/yelp/android/xf1/a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->s:Landroidx/compose/ui/platform/ComposeView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "composeView"

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/pi0/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/pi0/c;-><init>(Lcom/yelp/android/iz/g;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
