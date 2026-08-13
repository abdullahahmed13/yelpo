.class public final Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/ActivityHoursEditor;
.super Lcom/yelp/android/support/automvi/view/YelpMviActivity;
.source "ActivityHoursEditor.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviActivity<",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/a;",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/ActivityHoursEditor;",
        "Lcom/yelp/android/support/automvi/view/YelpMviActivity;",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/a;",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c;",
        "<init>",
        "()V",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$b;",
        "screen",
        "Lcom/yelp/android/v62/b0;",
        "setScreen",
        "(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$b;)V",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$a;",
        "finish",
        "finishRequested",
        "(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$a;)V",
        "monolith_prodRelease"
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
.field public static final synthetic e:I


# instance fields
.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final finishRequested(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$a;
    .end annotation

    .line 1
    const-string v0, "finish"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0336

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const v0, 0x7f0801a7

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->w(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->I7()Lcom/yelp/android/iz/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/a$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/a$a;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/yelp/android/b3/d1;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/b3/d1;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {p1, p0, v0, v1}, Lcom/yelp/android/g/k0;->d(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/g/j0;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final setScreen(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$b;
    .end annotation

    .line 1
    const-string v0, "screen"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/d;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/d$b;

    .line 9
    .line 10
    const-string v1, "businessId"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->I7()Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/d$b;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/d$b;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getActivityResultObservable()Lcom/yelp/android/y42/f;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "getActivityResultObservable(...)"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;->s:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;->r:Lcom/yelp/android/iz/g;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;->t:Lcom/yelp/android/y42/f;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/d$a;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/d$a;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/d$a;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->I7()Lcom/yelp/android/iz/g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/HoursDescriptionEditorFragment;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/HoursDescriptionEditorFragment;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/HoursDescriptionEditorFragment;->q:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/HoursDescriptionEditorFragment;->r:Lcom/yelp/android/iz/g;

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "getSupportFragmentManager(...)"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroidx/fragment/app/a;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f0a080d

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 95
    .line 96
    .line 97
    iget p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/ActivityHoursEditor;->d:I

    .line 98
    .line 99
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    iput p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/ActivityHoursEditor;->d:I

    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 105
    .line 106
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->I7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "business_id"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/b;-><init>(Lcom/yelp/android/iz/g;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "Required value was null."

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
