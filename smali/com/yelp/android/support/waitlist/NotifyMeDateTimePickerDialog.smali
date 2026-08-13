.class public final Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;
.super Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;
.source "NotifyMeDateTimePickerDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$a;,
        Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment<",
        "Lcom/yelp/android/support/waitlist/b;",
        "Lcom/yelp/android/support/waitlist/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0013\u0014B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;",
        "Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;",
        "Lcom/yelp/android/support/waitlist/b;",
        "Lcom/yelp/android/support/waitlist/c;",
        "<init>",
        "()V",
        "Lcom/yelp/android/support/waitlist/c$b;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "populateViews",
        "(Lcom/yelp/android/support/waitlist/c$b;)V",
        "onLoadFailed",
        "Lcom/yelp/android/support/waitlist/c$e;",
        "updateViews",
        "(Lcom/yelp/android/support/waitlist/c$e;)V",
        "onCreateOrModifyReminderFailed",
        "Lcom/yelp/android/support/waitlist/c$d;",
        "onCreateOrModifyReminderSuccessful",
        "(Lcom/yelp/android/support/waitlist/c$d;)V",
        "b",
        "a",
        "support_prodRelease"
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

.field public final e:Lcom/yelp/android/qz/k;

.field public final f:Lcom/yelp/android/qz/k;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public final j:Lcom/yelp/android/qz/k;

.field public final k:Lcom/yelp/android/qz/k;

.field public final l:Lcom/yelp/android/qz/k;

.field public final m:Lcom/yelp/android/qz/k;

.field public final n:Lcom/yelp/android/qz/k;

.field public o:Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$e;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$e;-><init>(Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const v0, 0x7f0a10d4

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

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
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->e:Lcom/yelp/android/qz/k;

    .line 30
    .line 31
    const v0, 0x7f0a0cf0

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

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
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->f:Lcom/yelp/android/qz/k;

    .line 43
    .line 44
    const v0, 0x7f0a05bf

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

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
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->g:Lcom/yelp/android/qz/k;

    .line 56
    .line 57
    const v0, 0x7f0a1255

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->h:Lcom/yelp/android/qz/k;

    .line 69
    .line 70
    const v0, 0x7f0a1289

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->i:Lcom/yelp/android/qz/k;

    .line 82
    .line 83
    const v0, 0x7f0a0963

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->j:Lcom/yelp/android/qz/k;

    .line 95
    .line 96
    const v0, 0x7f0a0e09

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->k:Lcom/yelp/android/qz/k;

    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$d;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$d;-><init>(Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 115
    .line 116
    const v2, 0x7f0a0596

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->l:Lcom/yelp/android/qz/k;

    .line 126
    .line 127
    new-instance v0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$f;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$f;-><init>(Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 133
    .line 134
    const v2, 0x7f0a136d

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->m:Lcom/yelp/android/qz/k;

    .line 144
    .line 145
    new-instance v0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$c;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$c;-><init>(Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 151
    .line 152
    const v2, 0x7f0a037a

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->n:Lcom/yelp/android/qz/k;

    .line 162
    .line 163
    return-void
.end method

.method private final onCreateOrModifyReminderFailed()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/waitlist/c$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->k:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->stop()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/m22/b;

    .line 19
    .line 20
    const v1, 0x7f130f02

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/m22/b;->a(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final onCreateOrModifyReminderSuccessful(Lcom/yelp/android/support/waitlist/c$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/waitlist/c$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->k:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->stop()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/support/waitlist/c$d;->a()Lcom/yelp/android/support/waitlist/ReminderAction;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    const-string v2, "result_action"

    .line 27
    .line 28
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "notify_me_result"

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final onLoadFailed()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/waitlist/c$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/m22/b;

    .line 8
    .line 9
    const v1, 0x7f131479

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/m22/b;->a(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final populateViews(Lcom/yelp/android/support/waitlist/c$b;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/waitlist/c$b;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/support/waitlist/c$b;->a()Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->f:Lcom/yelp/android/qz/k;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/widget/NumberPicker;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->h()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/lit8 v3, v3, -0x1

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->h()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v5, 0xa

    .line 42
    .line 43
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-array v3, v2, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/yelp/android/uu1/b;

    .line 86
    .line 87
    invoke-direct {v3, p0}, Lcom/yelp/android/uu1/b;-><init>(Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/support/waitlist/c$b;->c()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, -0x1

    .line 98
    if-ne v3, v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->d()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/support/waitlist/c$b;->c()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_1
    new-instance v6, Lcom/yelp/android/support/waitlist/b$d;

    .line 110
    .line 111
    invoke-direct {v6, v3}, Lcom/yelp/android/support/waitlist/b$d;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v6}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->g:Lcom/yelp/android/qz/k;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/widget/NumberPicker;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->b()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    add-int/lit8 v3, v3, -0x1

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->b()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v6, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_2

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    new-array v3, v2, [Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, [Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lcom/yelp/android/uu1/c;

    .line 198
    .line 199
    invoke-direct {v3, p0}, Lcom/yelp/android/uu1/c;-><init>(Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/yelp/android/support/waitlist/c$b;->b()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-ne v3, v4, :cond_3

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->c()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    goto :goto_3

    .line 216
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/support/waitlist/c$b;->b()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    :goto_3
    new-instance v6, Lcom/yelp/android/support/waitlist/b$c;

    .line 221
    .line 222
    invoke-direct {v6, v3}, Lcom/yelp/android/support/waitlist/b$c;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v6}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->h:Lcom/yelp/android/qz/k;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Landroid/widget/NumberPicker;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->i()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    add-int/lit8 v3, v3, -0x1

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->i()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/lang/Iterable;

    .line 263
    .line 264
    new-instance v6, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_4

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;->a()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_4
    new-array v3, v2, [Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, [Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v1, v3}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Lcom/yelp/android/uu1/d;

    .line 309
    .line 310
    invoke-direct {v3, p0}, Lcom/yelp/android/uu1/d;-><init>(Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v3}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/yelp/android/support/waitlist/c$b;->d()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-ne v3, v4, :cond_5

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->e()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    goto :goto_5

    .line 327
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/support/waitlist/c$b;->d()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    :goto_5
    new-instance v4, Lcom/yelp/android/support/waitlist/b$e;

    .line 332
    .line 333
    invoke-direct {v4, v3}, Lcom/yelp/android/support/waitlist/b$e;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v4}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/yelp/android/support/waitlist/c$b;->e()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    iget-object v1, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->l:Lcom/yelp/android/qz/k;

    .line 347
    .line 348
    iget-object v3, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->n:Lcom/yelp/android/qz/k;

    .line 349
    .line 350
    iget-object v4, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->m:Lcom/yelp/android/qz/k;

    .line 351
    .line 352
    const/16 v5, 0x8

    .line 353
    .line 354
    if-eqz p1, :cond_6

    .line 355
    .line 356
    invoke-virtual {v4}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->f()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->g()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 387
    .line 388
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 396
    .line 397
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 405
    .line 406
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_6
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->a()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 428
    .line 429
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 437
    .line 438
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 446
    .line 447
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    :goto_6
    iget-object p1, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->e:Lcom/yelp/android/qz/k;

    .line 451
    .line 452
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 457
    .line 458
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method private final updateViews(Lcom/yelp/android/support/waitlist/c$e;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/support/waitlist/c$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->i:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/support/waitlist/c$e;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->j:Lcom/yelp/android/qz/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/support/waitlist/c$e;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->l:Lcom/yelp/android/qz/k;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/support/waitlist/c$e;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->m:Lcom/yelp/android/qz/k;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/support/waitlist/c$e;->b()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final getTheme()I
    .locals 1

    .line 1
    const v0, 0x7f1403dd

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "arg_business_id"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string v2, "businessId"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->onCreate(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/uu1/e;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/google/android/material/bottomsheet/b;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/uu1/e;-><init>(Lcom/google/android/material/bottomsheet/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 14
    .line 15
    .line 16
    return-object p1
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
    const p3, 0x7f0d0774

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
    const p2, 0x7f0a060f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance p3, Lcom/yelp/android/ty1/c;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/ty1/c;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const p2, 0x7f0a10d4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    instance-of p3, p2, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    check-cast p2, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p2, 0x0

    .line 49
    :goto_0
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-object p1
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/support/waitlist/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->p7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/yelp/android/uu1/h;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0, v2}, Lcom/yelp/android/qz/b;->a(Landroidx/fragment/app/Fragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/uu1/h;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;->o:Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/support/waitlist/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uu1/h;Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
