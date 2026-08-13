.class public final Lcom/yelp/android/te1/f;
.super Lcom/yelp/android/mz/a;
.source "PermissionLocationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/se1/a;",
        "Lcom/yelp/android/se1/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k<",
            "Lcom/yelp/android/se1/a;",
            "Lcom/yelp/android/se1/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/se1/c;

.field public final i:Lcom/yelp/android/tu1/a;

.field public final j:Lcom/yelp/android/te1/c;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/se1/c;Lcom/yelp/android/tu1/b;Lcom/yelp/android/te1/c;)V
    .locals 1

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "permissionWrapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/te1/f;->g:Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/te1/f;->h:Lcom/yelp/android/se1/c;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yelp/android/te1/f;->i:Lcom/yelp/android/tu1/a;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yelp/android/te1/f;->j:Lcom/yelp/android/te1/c;

    .line 28
    .line 29
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/bj1/o;

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/o;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/te1/f;->k:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/bj1/p;

    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/p;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/yelp/android/te1/f;->l:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/e40/l;

    .line 56
    .line 57
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/e40/l;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lcom/yelp/android/te1/f;->m:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/e40/m;

    .line 67
    .line 68
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/e40/m;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/yelp/android/te1/f;->n:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p2, Lcom/yelp/android/i01/d;

    .line 78
    .line 79
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/i01/d;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/yelp/android/te1/f;->o:Ljava/lang/Object;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/appdata/ApplicationSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/te1/f;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/te1/f;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    return-object v0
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

.method public final onCheckPermissionEligibility$onboarding_prodRelease(Lcom/yelp/android/se1/a$d;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/se1/a$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/se1/a$d;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/te1/f;->K()Lcom/yelp/android/kc1/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->OnboardingLocationPromptOkay:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/te1/f;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "key_location_prompt_interaction_count"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/te1/f;->i:Lcom/yelp/android/tu1/a;

    .line 37
    .line 38
    invoke-interface {v3, v1}, Lcom/yelp/android/tu1/a;->a(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, -0x1

    .line 46
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/te1/f;->h:Lcom/yelp/android/se1/c;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/yelp/android/te1/f;->g:Lcom/yelp/android/iz/k;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/te1/f;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/16 v6, 0x1d

    .line 60
    .line 61
    invoke-static {v6}, Lcom/yelp/android/ay/k;->a(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/16 v6, 0x1e

    .line 68
    .line 69
    invoke-static {v6}, Lcom/yelp/android/ay/k;->a(I)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    iget-object v6, v4, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 76
    .line 77
    iget-object v6, v6, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 78
    .line 79
    sget-object v7, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationBlt:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 80
    .line 81
    if-ne v6, v7, :cond_2

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    sget-object p1, Lcom/yelp/android/se1/b$g;->a:Lcom/yelp/android/se1/b$g;

    .line 86
    .line 87
    invoke-interface {v5, p1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    if-nez v0, :cond_3

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lcom/yelp/android/se1/b$h;->a:Lcom/yelp/android/se1/b$h;

    .line 96
    .line 97
    invoke-interface {v5, p1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const/4 v6, 0x1

    .line 102
    if-ne v0, v6, :cond_4

    .line 103
    .line 104
    iget-object v6, v4, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 105
    .line 106
    iget-object v6, v6, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 107
    .line 108
    sget-object v7, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationFallback:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 109
    .line 110
    if-ne v6, v7, :cond_4

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    sget-object p1, Lcom/yelp/android/se1/b$h;->a:Lcom/yelp/android/se1/b$h;

    .line 115
    .line 116
    invoke-interface {v5, p1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/te1/f;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/16 v6, 0x21

    .line 128
    .line 129
    invoke-static {v6}, Lcom/yelp/android/ay/k;->a(I)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/yelp/android/te1/f;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string v7, "notification_permission_has_requested"

    .line 144
    .line 145
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->NOTIFICATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 152
    .line 153
    invoke-interface {v3, v2}, Lcom/yelp/android/tu1/a;->a(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    iget-object v2, v4, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 162
    .line 163
    sget-object v6, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationFallback:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 164
    .line 165
    if-eq v2, v6, :cond_5

    .line 166
    .line 167
    sget-object p1, Lcom/yelp/android/se1/b$i;->a:Lcom/yelp/android/se1/b$i;

    .line 168
    .line 169
    invoke-interface {v5, p1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    const/4 v2, 0x2

    .line 174
    iget-object v6, p0, Lcom/yelp/android/te1/f;->j:Lcom/yelp/android/te1/c;

    .line 175
    .line 176
    if-lt v0, v2, :cond_8

    .line 177
    .line 178
    iget-object v0, v4, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 181
    .line 182
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationFallback:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 183
    .line 184
    if-ne v0, v2, :cond_8

    .line 185
    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    sget-object p1, Lcom/yelp/android/se1/b$b;->a:Lcom/yelp/android/se1/b$b;

    .line 189
    .line 190
    invoke-interface {v5, p1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    invoke-interface {v3, v1}, Lcom/yelp/android/tu1/a;->a(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_7

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/yelp/android/te1/c;->redirectToNextPage()V

    .line 201
    .line 202
    .line 203
    :cond_7
    return-void

    .line 204
    :cond_8
    iget-object p1, v4, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 207
    .line 208
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationFallback:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 209
    .line 210
    if-ne p1, v0, :cond_9

    .line 211
    .line 212
    iget-object p1, v4, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 213
    .line 214
    sget-object v0, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->Widget:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 215
    .line 216
    if-ne p1, v0, :cond_9

    .line 217
    .line 218
    sget-object p1, Lcom/yelp/android/se1/b$d;->a:Lcom/yelp/android/se1/b$d;

    .line 219
    .line 220
    invoke-interface {v5, p1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    invoke-virtual {v6}, Lcom/yelp/android/te1/c;->redirectToNextPage()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final onPermissionResults(Lcom/yelp/android/se1/a$e;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/se1/a$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->ALL_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 9
    .line 10
    filled-new-array {v0, v1}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lcom/yelp/android/se1/a$e;->a:Lcom/yelp/android/appdata/PermissionGroup;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p1, Lcom/yelp/android/se1/a$e;->b:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/te1/f;->h:Lcom/yelp/android/se1/c;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationFallback:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/te1/f;->K()Lcom/yelp/android/kc1/o;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->OnboardingLocationFallbackUseCurrentLocation:Lcom/yelp/android/analytics/iris/EventIri;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/te1/f;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "location_permission_has_requested"

    .line 59
    .line 60
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object p1, Lcom/yelp/android/appdata/PermissionGroup;->NOTIFICATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 69
    .line 70
    if-ne v1, p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/yelp/android/te1/f;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "notification_permission_has_requested"

    .line 81
    .line 82
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    new-instance p1, Lcom/yelp/android/se1/a$d;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-direct {p1, v0}, Lcom/yelp/android/se1/a$d;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/yelp/android/te1/f;->onCheckPermissionEligibility$onboarding_prodRelease(Lcom/yelp/android/se1/a$d;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
