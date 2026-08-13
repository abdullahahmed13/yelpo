.class public final Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "EliteTermsShellFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Lcom/yelp/android/elite/ui/accept/e;",
        "Lcom/yelp/android/elite/ui/accept/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u000f\u0010\u000b\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u000f\u0010\u000c\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u000f\u0010\r\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "Lcom/yelp/android/elite/ui/accept/e;",
        "Lcom/yelp/android/elite/ui/accept/g;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "showTerms",
        "showConfirmDecline",
        "showLoading",
        "hideLoading",
        "tryAcceptTermsAgain",
        "tryShowTermsAgain",
        "Lcom/yelp/android/lz/b$c;",
        "state",
        "navigateToDestination",
        "(Lcom/yelp/android/lz/b$c;)V",
        "elite_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Lcom/yelp/android/qz/k;

.field public final u:Lcom/yelp/android/qz/k;

.field public final v:Lcom/yelp/android/qz/k;

.field public w:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

.field public x:Ljava/lang/String;

.field public y:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment$a;-><init>(Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->q:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment$b;-><init>(Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->r:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment$c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment$c;-><init>(Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->s:Ljava/lang/Object;

    .line 39
    .line 40
    const v0, 0x7f0a0a49

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->t:Lcom/yelp/android/qz/k;

    .line 52
    .line 53
    const v0, 0x7f0a0a4e

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->u:Lcom/yelp/android/qz/k;

    .line 65
    .line 66
    const v0, 0x7f0a06e7

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->v:Lcom/yelp/android/qz/k;

    .line 78
    .line 79
    const v0, 0x7f0a12ec

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/yelp/android/elite/ui/accept/e$j;->a:Lcom/yelp/android/elite/ui/accept/e$j;

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->M7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final hideLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->u:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->t:Lcom/yelp/android/qz/k;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final navigateToDestination(Lcom/yelp/android/lz/b$c;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$c;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/lz/b$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/elite/ui/accept/g$d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->v:Lcom/yelp/android/qz/k;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/elite/ui/accept/g$j;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->r:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "https://terms.yelp.com/elite/"

    .line 45
    .line 46
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f131630

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-class v3, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 58
    .line 59
    invoke-static {v3}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/elite/ui/accept/g$b;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->P7()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/elite/ui/accept/g$c;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x1

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->y:Ljava/io/File;

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->P7()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->w:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v1, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->x:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v2, Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;

    .line 113
    .line 114
    invoke-direct {v2}, Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v3, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v5, "extra_elite_accept_mode"

    .line 123
    .line 124
    invoke-virtual {v3, v5, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "extra_source"

    .line 128
    .line 129
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "extra_congrats_image_url"

    .line 133
    .line 134
    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p1, "extra_is_congrats_share"

    .line 138
    .line 139
    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v0, Landroidx/fragment/app/a;

    .line 159
    .line 160
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 161
    .line 162
    .line 163
    const p1, 0x7f0a0549

    .line 164
    .line 165
    .line 166
    const-string v1, "ELITE_CONGRATS_FRAGMENT_TAG"

    .line 167
    .line 168
    invoke-virtual {v0, p1, v2, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    const-string p1, "source"

    .line 176
    .line 177
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v3

    .line 181
    :cond_5
    const-string p1, "mode"

    .line 182
    .line 183
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v3

    .line 187
    :cond_6
    instance-of v0, p1, Lcom/yelp/android/elite/ui/accept/g$e;

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const v0, 0x7f13092a

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v4, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    instance-of p1, p1, Lcom/yelp/android/elite/ui/accept/g$f;

    .line 216
    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->q:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/yelp/android/j22/g;

    .line 226
    .line 227
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string v5, "requireContext(...)"

    .line 234
    .line 235
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/4 v6, 0x6

    .line 239
    invoke-direct {v0, v4, v3, v6, v1}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 240
    .line 241
    .line 242
    const v1, 0x7f140202

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const v3, 0x7f131120

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const v3, 0x7f13166a

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Lcom/yelp/android/j22/g;->a(Lcom/yelp/android/cookbook/CookbookAlert;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p1, v0}, Lcom/yelp/android/y41/v;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-eqz p1, :cond_8

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 310
    .line 311
    .line 312
    :cond_8
    return-void
.end method

.method private final showConfirmDecline()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/elite/ui/accept/g$g;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/elite/ui/accept/EliteConfirmDeclineBottomSheetFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/elite/ui/accept/EliteConfirmDeclineBottomSheetFragment;-><init>(Lcom/yelp/android/iz/g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final showLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->t:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->u:Lcom/yelp/android/qz/k;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final showTerms()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/elite/ui/accept/g$i;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->SHOW_TERMS:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;-><init>(Landroid/content/Context;Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;Lcom/yelp/android/iz/g;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/LegacyCookbookBottomSheetFragment;->r7()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final tryAcceptTermsAgain()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/elite/ui/accept/g$k;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->hideLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->v:Lcom/yelp/android/qz/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/elite/ui/accept/e$d;->a:Lcom/yelp/android/elite/ui/accept/e$d;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final tryShowTermsAgain()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/elite/ui/accept/g$l;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->hideLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->v:Lcom/yelp/android/qz/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->showTerms()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final P7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->w:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->x:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/elite/ui/accept/a$a;->a(Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/elite/ui/accept/EliteCongratsFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroidx/fragment/app/a;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0a0549

    .line 34
    .line 35
    .line 36
    const-string v3, "ELITE_CONGRATS_FRAGMENT_TAG"

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0, v3}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()I

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    const-string v0, "source"

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    const-string v0, "mode"

    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d02ae

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->s:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/up0/c;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/up0/c;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "%s.jpg"

    .line 41
    .line 42
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "image-upload"

    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/yelp/android/up0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-static {p0}, Lcom/yelp/android/cv/k;->c(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/i;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 59
    .line 60
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/ww0/e;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/ww0/e;-><init>(Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    invoke-static {p2, v0, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/yelp/android/ww0/d;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v1}, Lcom/yelp/android/lu1/d;->a(Lcom/yelp/android/support/YelpFragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/ww0/d;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/ww0/d;->b:Landroidx/lifecycle/u;

    .line 20
    .line 21
    const-string v3, "state"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "extra_elite_accept_mode"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->SHOW_TERMS:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 37
    .line 38
    :cond_0
    iput-object v3, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->w:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 39
    .line 40
    const-string v3, "extra_source"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    :cond_1
    iput-object v2, p0, Lcom/yelp/android/elite/ui/accept/EliteTermsShellFragment;->x:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/elite/ui/accept/h;

    .line 55
    .line 56
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/elite/ui/accept/h;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ww0/d;)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method
