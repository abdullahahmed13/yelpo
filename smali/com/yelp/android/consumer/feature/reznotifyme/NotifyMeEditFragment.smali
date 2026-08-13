.class public final Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "NotifyMeEditFragment.kt"

# interfaces
.implements Lcom/yelp/android/vf1/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/consumer/feature/reznotifyme/a;",
        "Lcom/yelp/android/consumer/feature/reznotifyme/h;",
        ">;",
        "Lcom/yelp/android/vf1/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0006\u00a8\u0006\u0016\u00b2\u0006\u000c\u0010\u0013\u001a\u00020\u00128\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0015\u001a\u00020\u00148\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/consumer/feature/reznotifyme/a;",
        "Lcom/yelp/android/consumer/feature/reznotifyme/h;",
        "Lcom/yelp/android/vf1/h;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onAlertUpdated",
        "onAlertDeleted",
        "Lcom/yelp/android/consumer/feature/reznotifyme/h$e;",
        "state",
        "showErrorDialog",
        "(Lcom/yelp/android/consumer/feature/reznotifyme/h$e;)V",
        "Lcom/yelp/android/yf1/a;",
        "trackScreenPerf",
        "(Lcom/yelp/android/yf1/a;)V",
        "showAvailabilityFoundBottomSheet",
        "Lcom/yelp/android/consumer/feature/reznotifyme/h$f;",
        "loadingState",
        "Lcom/yelp/android/consumer/feature/reznotifyme/h$a;",
        "formState",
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
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$a;

.field public final synthetic r:Lcom/yelp/android/vf1/k;

.field public s:Landroidx/compose/ui/platform/ComposeView;

.field public final t:Lcom/yelp/android/v62/p;

.field public final u:Lcom/yelp/android/nw1/c;

.field public final v:Lcom/yelp/android/pi0/i;

.field public final w:Lcom/yelp/android/pi0/j;

.field public final x:Lcom/yelp/android/pi0/k;

.field public final y:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$c;

.field public final z:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$b;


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
    const-string v1, "NotifyMeEdit"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/k;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->r:Lcom/yelp/android/vf1/k;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/gh/u0;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/gh/u0;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->t:Lcom/yelp/android/v62/p;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/nw1/c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/yelp/android/nw1/c;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->u:Lcom/yelp/android/nw1/c;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/pi0/i;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/yelp/android/pi0/i;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->v:Lcom/yelp/android/pi0/i;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/pi0/j;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/yelp/android/pi0/j;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->w:Lcom/yelp/android/pi0/j;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/pi0/k;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/yelp/android/pi0/k;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->x:Lcom/yelp/android/pi0/k;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$c;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$c;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->y:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$c;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$b;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$b;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->z:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$b;

    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$a;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$a;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->A:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$a;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final T7()Lcom/yelp/android/ri0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->t:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ri0/a;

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
    iget-object p3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->r:Lcom/yelp/android/vf1/k;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->r:Lcom/yelp/android/vf1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final onAlertDeleted()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/feature/reznotifyme/h$b;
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

.method public final onAlertUpdated()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/feature/reznotifyme/h$c;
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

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
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->z:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$b;

    .line 13
    .line 14
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/ri0/a;->getBusinessId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    invoke-static {p0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-class v1, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeEditRoute;

    .line 35
    .line 36
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 43
    .line 44
    invoke-static {p1, v1, v2}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/m32/g;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p1, v0

    .line 52
    :goto_0
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeEditRoute;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeEditRoute;->b:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->x()Landroidx/lifecycle/u;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "business_id"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string v0, "NotifyMeEditFragment"

    .line 75
    .line 76
    const-string v1, "NotifyMeEditRoute businessId is null"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeEditRoute;->c:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->x()Landroidx/lifecycle/u;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "reservation_provider"

    .line 96
    .line 97
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "NotifyMeEditNumberPicker"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    check-cast p1, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->u:Lcom/yelp/android/nw1/c;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->r7(Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v0, "NotifyMeEditDatePicker"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    check-cast p1, Lcom/yelp/android/dialogs/DatePickerDialogFragment;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->v:Lcom/yelp/android/pi0/i;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->r7(Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v0, "NotifyMeEditStartTimePicker"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    check-cast p1, Lcom/yelp/android/dialogs/TimePickerDialogFragment;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->w:Lcom/yelp/android/pi0/j;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->r7(Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v0, "NotifyMeEditEndTimePicker"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    check-cast p1, Lcom/yelp/android/dialogs/TimePickerDialogFragment;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->x:Lcom/yelp/android/pi0/k;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->r7(Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v0, "DeleteAlertConfirmation"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    check-cast p1, Lcom/yelp/android/consumer/feature/reznotifyme/DeleteAlertConfirmationBottomSheetFragment;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->y:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$c;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lcom/yelp/android/consumer/feature/reznotifyme/DeleteAlertConfirmationBottomSheetFragment;->s7(Lcom/yelp/android/consumer/feature/reznotifyme/DeleteAlertConfirmationBottomSheetFragment$a;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string v0, "AvailabilityFound"

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    check-cast p1, Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->A:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$a;

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment;->s7(Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment$a;)V

    .line 212
    .line 213
    .line 214
    :cond_9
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
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->s:Landroidx/compose/ui/platform/ComposeView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/pi0/l;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/pi0/l;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const v1, 0x590227ac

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

.method public final showAvailabilityFoundBottomSheet()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/feature/reznotifyme/h$d;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment$b;->a()Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->A:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment;->s7(Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "AvailabilityFound"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final showErrorDialog(Lcom/yelp/android/consumer/feature/reznotifyme/h$e;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/feature/reznotifyme/h$e;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getDecorView(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "requireContext(...)"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f1401ff

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const v3, 0x7f1312c3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/vt0/e$a;->d(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;)Lcom/yelp/android/vt0/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/h$e;->a()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    const-string v0, "NotifyMeEditFragment"

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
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
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->s:Landroidx/compose/ui/platform/ComposeView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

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
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/feature/reznotifyme/g;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ri0/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
