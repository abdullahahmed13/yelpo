.class public final Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "EliteCongratsShareFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/elite/ui/accept/b;",
        "Lcom/yelp/android/elite/ui/accept/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/elite/ui/accept/b;",
        "Lcom/yelp/android/elite/ui/accept/d;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/lz/b$c;",
        "state",
        "Lcom/yelp/android/v62/b0;",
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
.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qz/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment$a;-><init>(Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method private final navigateToDestination(Lcom/yelp/android/lz/b$c;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$c;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/lz/b$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/elite/ui/accept/d$b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;->d:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f130c08

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcom/yelp/android/model/webview/WebViewFeature;->REQUIRES_SHARED_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 45
    .line 46
    invoke-static {v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 51
    .line 52
    sget-object v7, Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;->CLOSE:Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/elite/ui/accept/d$c;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Ljava/io/File;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;->e:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, ".provider"

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v0, v2}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;)Landroidx/core/content/FileProvider$b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0, p1}, Landroidx/core/content/FileProvider$b;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Landroid/content/Intent;

    .line 122
    .line 123
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, "android.intent.action.SEND"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string v2, "image/jpeg"

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string v2, "android.intent.extra.STREAM"

    .line 137
    .line 138
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v4, ""

    .line 154
    .line 155
    invoke-static {v3, v4, p1}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_1
    const-string p1, "congratsImageUrl"

    .line 174
    .line 175
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_2
    return-void
.end method


# virtual methods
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
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p3, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p1, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/ww0/b;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/yelp/android/ww0/b;-><init>(Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const v1, 0x7d358b89

    .line 35
    .line 36
    .line 37
    invoke-direct {p3, v0, v1, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lcom/yelp/android/xt0/p;->e(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-object p2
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
    invoke-super {p0, p1, p2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "requireContext(...)"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p1, p2, v2, v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 24
    .line 25
    .line 26
    const p2, 0x7f130a85

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const p2, 0x7f131584

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const p2, 0x7f140202

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lcom/yelp/android/vt0/i;->c:Lcom/yelp/android/v62/p;

    .line 53
    .line 54
    invoke-static {}, Lcom/yelp/android/vt0/i$a;->a()Lcom/yelp/android/vt0/i;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "getDecorView(...)"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v1, 0xbb8

    .line 76
    .line 77
    invoke-static {v0, p1, v1, v2}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2, p1}, Lcom/yelp/android/vt0/i;->a(Lcom/yelp/android/vt0/e;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/yelp/android/ww0/c;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p0, v1}, Lcom/yelp/android/lu1/a;->a(Landroidx/fragment/app/Fragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/ww0/c;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/ww0/c;->b:Landroidx/lifecycle/u;

    .line 22
    .line 23
    const-string v3, "state"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "extra_congrats_image_url"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    :cond_0
    iput-object v2, p0, Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;->e:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/elite/ui/accept/c;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/elite/ui/accept/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ww0/c;)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method
