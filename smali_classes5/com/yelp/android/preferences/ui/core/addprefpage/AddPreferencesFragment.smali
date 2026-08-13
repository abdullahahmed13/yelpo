.class public final Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "AddPreferencesFragment.kt"

# interfaces
.implements Lcom/yelp/android/support/lightspeed/m;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Lcom/yelp/android/preferences/ui/core/addprefpage/a;",
        "Lcom/yelp/android/preferences/ui/core/addprefpage/d;",
        ">;",
        "Lcom/yelp/android/support/lightspeed/m;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0007J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0018H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "Lcom/yelp/android/preferences/ui/core/addprefpage/a;",
        "Lcom/yelp/android/preferences/ui/core/addprefpage/d;",
        "Lcom/yelp/android/support/lightspeed/m;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "handleFragmentFinish",
        "Lcom/yelp/android/kg1/c$c;",
        "state",
        "showErrorToast",
        "(Lcom/yelp/android/kg1/c$c;)V",
        "Lcom/yelp/android/kg1/c$d;",
        "showErrorToastAndExit",
        "(Lcom/yelp/android/kg1/c$d;)V",
        "Lcom/yelp/android/preferences/ui/core/addprefpage/d$d;",
        "handleUnsavedPreferencesModalShowed",
        "(Lcom/yelp/android/preferences/ui/core/addprefpage/d$d;)V",
        "Lcom/yelp/android/preferences/ui/core/addprefpage/d$c;",
        "handleUnfinishedPreferencesModalShowed",
        "(Lcom/yelp/android/preferences/ui/core/addprefpage/d$c;)V",
        "handleNavigateToHome",
        "Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;",
        "onPageUpdated",
        "(Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;)V",
        "preferences_prodRelease"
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
.field public final q:Lcom/yelp/android/qz/k;

.field public final r:Lcom/yelp/android/qz/k;

.field public final s:Lcom/yelp/android/qz/k;

.field public final t:Lcom/yelp/android/qz/k;

.field public final u:Ljava/lang/Object;

.field public final v:Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment$a;

.field public w:Lcom/yelp/android/su1/w;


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
    const v0, 0x7f0a00b7

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->q:Lcom/yelp/android/qz/k;

    .line 17
    .line 18
    const v0, 0x7f0a00b6

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->r:Lcom/yelp/android/qz/k;

    .line 30
    .line 31
    const v0, 0x7f0a00b5

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->s:Lcom/yelp/android/qz/k;

    .line 43
    .line 44
    const v0, 0x7f0a00b8

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->t:Lcom/yelp/android/qz/k;

    .line 56
    .line 57
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment$b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment$b;-><init>(Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->u:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment$a;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment$a;-><init>(Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->v:Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment$a;

    .line 76
    .line 77
    return-void
.end method

.method private final onPageUpdated(Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->q:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/preferences/ui/toolbar/AddPreferencesToolbar;

    .line 8
    .line 9
    iget p1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;->b:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-gt p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/preferences/ui/toolbar/AddPreferencesToolbar;->W:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final K()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final P7(ILjava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/cookbook/CookbookPrompt$a;-><init>(II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const v5, 0x7f13010a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v4}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v4, p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-direct {v1, v3, v4, p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const v5, 0x7f130101

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Lcom/yelp/android/fg/h3;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-direct {v5, p0, v6}, Lcom/yelp/android/fg/h3;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const v6, 0x7f14026d

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v6, v5, v4}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;-><init>(ILcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const v6, 0x7f1307ab

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v6, Lcom/yelp/android/lg1/a;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-direct {v6, p0, v7}, Lcom/yelp/android/lg1/a;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v5, v6, p1, v2}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;II)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v3, v4, p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;I)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 99
    .line 100
    new-instance p1, Lcom/yelp/android/e40/w;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/e40/w;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->e:Lcom/yelp/android/i72/a;

    .line 107
    .line 108
    iput-boolean v2, v0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->c:Z

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a()Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "UnsavedPreferencesDialog"

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$c;

    .line 124
    .line 125
    invoke-direct {p1, p2}, Lcom/yelp/android/preferences/ui/core/addprefpage/b$c;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final T6(Lcom/yelp/android/su1/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->w:Lcom/yelp/android/su1/w;

    .line 2
    .line 3
    return-void
.end method

.method public final a0(Landroid/content/res/Resources;)I
    .locals 1

    .line 1
    const v0, 0x7f060596

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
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

.method public final handleFragmentFinish()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/kg1/c$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final handleNavigateToHome()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/kg1/c$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->u:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getCtx(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yelp/android/y41/v;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/high16 v1, 0x10000

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->handleFragmentFinish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final handleUnfinishedPreferencesModalShowed(Lcom/yelp/android/preferences/ui/core/addprefpage/d$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/preferences/ui/core/addprefpage/d$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f130108

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->P7(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final handleUnsavedPreferencesModalShowed(Lcom/yelp/android/preferences/ui/core/addprefpage/d$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/preferences/ui/core/addprefpage/d$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f130109

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$d;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->P7(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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
    const p3, 0x7f0d0293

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
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->e(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->w:Lcom/yelp/android/su1/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/su1/w;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->w:Lcom/yelp/android/su1/w;

    .line 13
    .line 14
    return-void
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "getViewLifecycleOwner(...)"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->v:Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment$a;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->q:Lcom/yelp/android/qz/k;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/yelp/android/preferences/ui/toolbar/AddPreferencesToolbar;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v0, p2, Lcom/yelp/android/preferences/ui/toolbar/AddPreferencesToolbar;->V:Lcom/yelp/android/iz/g;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/yelp/android/preferences/ui/toolbar/AddPreferencesToolbar;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance p1, Lcom/yelp/android/rg1/a;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->s:Lcom/yelp/android/qz/k;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;

    .line 78
    .line 79
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/rg1/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/yelp/android/sg1/b;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->r:Lcom/yelp/android/qz/k;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/yelp/android/preferences/ui/progressbar/AddPreferencesProgressBar;

    .line 95
    .line 96
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/sg1/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/preferences/ui/progressbar/AddPreferencesProgressBar;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->t:Lcom/yelp/android/qz/k;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/yelp/android/preferences/ui/viewpager/NonSwipeAbleViewPager;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/yelp/android/util/a$b;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 114
    .line 115
    const v1, 0x7f0705b2

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget v1, p2, Landroidx/viewpager/widget/ViewPager;->m:I

    .line 123
    .line 124
    iput v0, p2, Landroidx/viewpager/widget/ViewPager;->m:I

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {p2, v2, v2, v0, v1}, Landroidx/viewpager/widget/ViewPager;->v(IIII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 134
    .line 135
    .line 136
    new-instance p2, Lcom/yelp/android/vg1/b;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p2, v0}, Lcom/yelp/android/vg1/b;-><init>(Lcom/yelp/android/iz/g;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/yelp/android/preferences/ui/viewpager/NonSwipeAbleViewPager;

    .line 150
    .line 151
    iput-object p1, p2, Lcom/yelp/android/wz/h;->f:Landroidx/viewpager/widget/ViewPager;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final showErrorToast(Lcom/yelp/android/kg1/c$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/kg1/c$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/kg1/c$c;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/kg1/c$c;->a:Lcom/yelp/android/util/exceptions/YelpException;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final showErrorToastAndExit(Lcom/yelp/android/kg1/c$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/kg1/c$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/kg1/c$d;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/kg1/c$d;->a:Lcom/yelp/android/util/exceptions/YelpException;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;->handleFragmentFinish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/yelp/android/hg1/b;->a(Landroid/os/Bundle;)Lcom/yelp/android/hg1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hg1/a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
