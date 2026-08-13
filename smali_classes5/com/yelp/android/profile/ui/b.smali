.class public final Lcom/yelp/android/profile/ui/b;
.super Lcom/yelp/android/mz/a;
.source "UserProfileMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/profile/ui/a;",
        "Lcom/yelp/android/profile/ui/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field private final contributionsActionBarPresenter:Lcom/yelp/android/yh1/f;

.field public final g:Lcom/yelp/android/qh1/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field private final impactPresenter:Lcom/yelp/android/ai1/e0;

.field private final loggedOutLoginPresenter:Lcom/yelp/android/bi1/f;

.field private final profileAwardsPresenter:Lcom/yelp/android/zg1/y;

.field private final profileCommunityQAPresenter:Lcom/yelp/android/xh1/d;

.field private final profileHeaderPresenter:Lcom/yelp/android/jh1/o;

.field private final recentlyViewedBusinessesPresenter:Lcom/yelp/android/kh1/i;

.field private final reviewInsightsPresenter:Lcom/yelp/android/mh1/t;

.field private final userActionBarPresenter:Lcom/yelp/android/fi1/r;

.field private final userProfileAppBarPresenter:Lcom/yelp/android/uh1/z;

.field private final userProfilePhotoPresenter:Lcom/yelp/android/uh1/d0;

.field private final whatsAnElitePresenter:Lcom/yelp/android/gi1/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qh1/e;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/profile/ui/b;->g:Lcom/yelp/android/qh1/e;

    .line 7
    .line 8
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/profile/ui/b$a;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/yelp/android/profile/ui/b$a;-><init>(Lcom/yelp/android/profile/ui/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/yelp/android/profile/ui/b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/profile/ui/b$b;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/yelp/android/profile/ui/b$b;-><init>(Lcom/yelp/android/profile/ui/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/yelp/android/profile/ui/b;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/yh1/f;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Lcom/yelp/android/yh1/f;-><init>(Lcom/yelp/android/iz/k;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/yelp/android/profile/ui/b;->contributionsActionBarPresenter:Lcom/yelp/android/yh1/f;

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/ai1/e0;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v2, p2}, Lcom/yelp/android/ai1/e0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qh1/e;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/yelp/android/profile/ui/b;->impactPresenter:Lcom/yelp/android/ai1/e0;

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/zg1/y;

    .line 55
    .line 56
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/zg1/y;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qh1/e;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/yelp/android/profile/ui/b;->profileAwardsPresenter:Lcom/yelp/android/zg1/y;

    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/jh1/o;

    .line 62
    .line 63
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/jh1/o;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qh1/e;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/yelp/android/profile/ui/b;->profileHeaderPresenter:Lcom/yelp/android/jh1/o;

    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/kh1/i;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lcom/yelp/android/kh1/i;-><init>(Lcom/yelp/android/iz/g;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/yelp/android/profile/ui/b;->recentlyViewedBusinessesPresenter:Lcom/yelp/android/kh1/i;

    .line 74
    .line 75
    new-instance v1, Lcom/yelp/android/mh1/t;

    .line 76
    .line 77
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/mh1/t;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qh1/e;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/yelp/android/profile/ui/b;->reviewInsightsPresenter:Lcom/yelp/android/mh1/t;

    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/fi1/r;

    .line 83
    .line 84
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/fi1/r;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qh1/e;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/yelp/android/profile/ui/b;->userActionBarPresenter:Lcom/yelp/android/fi1/r;

    .line 88
    .line 89
    new-instance v1, Lcom/yelp/android/gi1/s;

    .line 90
    .line 91
    new-instance v2, Lcom/yelp/android/gi1/u;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_0

    .line 98
    .line 99
    const-string v3, ""

    .line 100
    .line 101
    :cond_0
    invoke-direct {v2, v3}, Lcom/yelp/android/gi1/u;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/gi1/s;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/gi1/u;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/yelp/android/profile/ui/b;->whatsAnElitePresenter:Lcom/yelp/android/gi1/s;

    .line 108
    .line 109
    new-instance v1, Lcom/yelp/android/bi1/f;

    .line 110
    .line 111
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lcom/yelp/android/profile/ui/b;->loggedOutLoginPresenter:Lcom/yelp/android/bi1/f;

    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/uh1/z;

    .line 117
    .line 118
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/uh1/z;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qh1/e;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/yelp/android/profile/ui/b;->userProfileAppBarPresenter:Lcom/yelp/android/uh1/z;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/uh1/d0;

    .line 124
    .line 125
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/uh1/d0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qh1/e;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/yelp/android/profile/ui/b;->userProfilePhotoPresenter:Lcom/yelp/android/uh1/d0;

    .line 129
    .line 130
    new-instance v0, Lcom/yelp/android/xh1/d;

    .line 131
    .line 132
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/xh1/d;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qh1/e;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/yelp/android/profile/ui/b;->profileCommunityQAPresenter:Lcom/yelp/android/xh1/d;

    .line 136
    .line 137
    return-void
.end method

.method public static I(Lcom/yelp/android/profile/ui/b;)Lcom/yelp/android/v62/b0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/profile/ui/b;->contributionsActionBarPresenter:Lcom/yelp/android/yh1/f;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/profile/ui/b;->impactPresenter:Lcom/yelp/android/ai1/e0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/yelp/android/profile/ui/b;->profileAwardsPresenter:Lcom/yelp/android/zg1/y;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/yelp/android/profile/ui/b;->profileHeaderPresenter:Lcom/yelp/android/jh1/o;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/yelp/android/profile/ui/b;->reviewInsightsPresenter:Lcom/yelp/android/mh1/t;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/yelp/android/profile/ui/b;->userActionBarPresenter:Lcom/yelp/android/fi1/r;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/yelp/android/profile/ui/b;->whatsAnElitePresenter:Lcom/yelp/android/gi1/s;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/yelp/android/profile/ui/b;->loggedOutLoginPresenter:Lcom/yelp/android/bi1/f;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/yelp/android/profile/ui/b;->userProfileAppBarPresenter:Lcom/yelp/android/uh1/z;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/yelp/android/profile/ui/b;->userProfilePhotoPresenter:Lcom/yelp/android/uh1/d0;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/yelp/android/profile/ui/b;->recentlyViewedBusinessesPresenter:Lcom/yelp/android/kh1/i;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/yelp/android/profile/ui/b;->profileCommunityQAPresenter:Lcom/yelp/android/xh1/d;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/yelp/android/profile/ui/b;->contributionsActionBarPresenter:Lcom/yelp/android/yh1/f;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/yelp/android/profile/ui/b;->impactPresenter:Lcom/yelp/android/ai1/e0;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/yelp/android/profile/ui/b;->profileAwardsPresenter:Lcom/yelp/android/zg1/y;

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/yelp/android/profile/ui/b;->profileHeaderPresenter:Lcom/yelp/android/jh1/o;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/yelp/android/profile/ui/b;->reviewInsightsPresenter:Lcom/yelp/android/mh1/t;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/yelp/android/profile/ui/b;->userActionBarPresenter:Lcom/yelp/android/fi1/r;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/yelp/android/profile/ui/b;->whatsAnElitePresenter:Lcom/yelp/android/gi1/s;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/yelp/android/profile/ui/b;->loggedOutLoginPresenter:Lcom/yelp/android/bi1/f;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/yelp/android/profile/ui/b;->userProfileAppBarPresenter:Lcom/yelp/android/uh1/z;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/yelp/android/profile/ui/b;->userProfilePhotoPresenter:Lcom/yelp/android/uh1/d0;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/yelp/android/profile/ui/b;->recentlyViewedBusinessesPresenter:Lcom/yelp/android/kh1/i;

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/yelp/android/profile/ui/b;->profileCommunityQAPresenter:Lcom/yelp/android/xh1/d;

    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-interface {p0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {v0, p0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 311
    .line 312
    .line 313
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 314
    .line 315
    return-object p0
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/profile/ui/b;->contributionsActionBarPresenter:Lcom/yelp/android/yh1/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/profile/ui/b;->impactPresenter:Lcom/yelp/android/ai1/e0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/profile/ui/b;->profileAwardsPresenter:Lcom/yelp/android/zg1/y;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/profile/ui/b;->profileHeaderPresenter:Lcom/yelp/android/jh1/o;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/profile/ui/b;->recentlyViewedBusinessesPresenter:Lcom/yelp/android/kh1/i;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/yelp/android/profile/ui/b;->reviewInsightsPresenter:Lcom/yelp/android/mh1/t;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/yelp/android/profile/ui/b;->userActionBarPresenter:Lcom/yelp/android/fi1/r;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/yelp/android/profile/ui/b;->whatsAnElitePresenter:Lcom/yelp/android/gi1/s;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/yelp/android/profile/ui/b;->loggedOutLoginPresenter:Lcom/yelp/android/bi1/f;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/yelp/android/profile/ui/b;->userProfileAppBarPresenter:Lcom/yelp/android/uh1/z;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/yelp/android/profile/ui/b;->userProfilePhotoPresenter:Lcom/yelp/android/uh1/d0;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/yelp/android/profile/ui/b;->profileCommunityQAPresenter:Lcom/yelp/android/xh1/d;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/b;->K()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final K()V
    .locals 13

    .line 1
    new-instance v0, Lcom/yelp/android/profile/ui/c$x;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/qh1/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/profile/ui/b;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 12
    .line 13
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/yelp/android/profile/ui/b;->g:Lcom/yelp/android/qh1/e;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_0
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/yelp/android/bc1/h;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v5, v6}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lcom/yelp/android/bc1/h;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v6, v7}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 71
    .line 72
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v4}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/profile/ui/b;->h:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/yelp/android/appdata/LocaleSettings;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 90
    .line 91
    const-string v6, "getLocale(...)"

    .line 92
    .line 93
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v6, "getLanguage(...)"

    .line 101
    .line 102
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 106
    .line 107
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v6, "toUpperCase(...)"

    .line 112
    .line 113
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v11, "IT"

    .line 117
    .line 118
    const-string v12, "PL"

    .line 119
    .line 120
    const-string v7, "EN"

    .line 121
    .line 122
    const-string v8, "DE"

    .line 123
    .line 124
    const-string v9, "ES"

    .line 125
    .line 126
    const-string v10, "FR"

    .line 127
    .line 128
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/yelp/android/qh1/h;-><init>(Ljava/lang/String;ZZZ)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1}, Lcom/yelp/android/profile/ui/c$x;-><init>(Lcom/yelp/android/qh1/h;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onRefreshProfile()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/b;->K()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/bf0/t;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bf0/t;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v1, v0}, Lcom/yelp/android/ku1/e;->a(Lcom/yelp/android/mz/a;ZLcom/yelp/android/i72/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
