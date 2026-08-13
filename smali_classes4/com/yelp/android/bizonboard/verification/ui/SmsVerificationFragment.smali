.class public final Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "SmsVerificationFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/l30/f0;",
        "Lcom/yelp/android/l30/g0;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u000f\u0010\u0018\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u000f\u0010\u0019\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0006J\u0017\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u001aH\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0006J\u000f\u0010\u001e\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0006\u00a8\u0006#\u00b2\u0006\u000c\u0010 \u001a\u00020\u001f8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\"\u001a\u00020!8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/l30/f0;",
        "Lcom/yelp/android/l30/g0;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onShowCodeSuccess",
        "onShowCodeResent",
        "Lcom/yelp/android/l30/g0$e;",
        "state",
        "onShowInvalidCodeError",
        "(Lcom/yelp/android/l30/g0$e;)V",
        "Lcom/yelp/android/l30/g0$h;",
        "onShowVerificationStartRecoverableError",
        "(Lcom/yelp/android/l30/g0$h;)V",
        "Lcom/yelp/android/l30/g0$i;",
        "onShowVerificationSubmitRecoverableError",
        "(Lcom/yelp/android/l30/g0$i;)V",
        "Lcom/yelp/android/l30/g0$g;",
        "onShowUnrecoverableError",
        "(Lcom/yelp/android/l30/g0$g;)V",
        "onShowSomethingWentWrong",
        "onLoading",
        "onLoadingComplete",
        "Lcom/yelp/android/l30/g0$j;",
        "onStartPendingApproval",
        "(Lcom/yelp/android/l30/g0$j;)V",
        "onDismissSmsVerification",
        "onFinishActivity",
        "Lcom/yelp/android/m30/e0;",
        "verificationViewModel",
        "Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;",
        "smsIssuesViewModel",
        "biz-onboard_prodRelease"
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
.field public final d:Lcom/yelp/android/v62/p;

.field public final e:Lcom/yelp/android/mb/y;

.field public final f:Landroidx/lifecycle/b0;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public final j:Lcom/yelp/android/qz/k;

.field public final k:Lcom/yelp/android/qz/k;

.field public final l:Lcom/yelp/android/qz/k;

.field public final m:Lcom/yelp/android/qz/k;

.field public final n:Lcom/yelp/android/qz/k;

.field public final o:Lcom/yelp/android/qz/k;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qz/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/k30/c;->a(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->d:Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/mb/y;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 15
    .line 16
    const-class v2, Lcom/yelp/android/o30/v;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$b;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$b;-><init>(Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->e:Lcom/yelp/android/mb/y;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/b0/c4;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/b0/c4;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$c;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$c;-><init>(Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$d;

    .line 46
    .line 47
    invoke-direct {v4, v2}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$d;-><init>(Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$c;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-class v3, Lcom/yelp/android/m30/t;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$e;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$e;-><init>(Lcom/yelp/android/v62/h;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$f;

    .line 66
    .line 67
    invoke-direct {v4, v2}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$f;-><init>(Lcom/yelp/android/v62/h;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Landroidx/lifecycle/b0;

    .line 71
    .line 72
    invoke-direct {v2, v1, v3, v0, v4}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->f:Landroidx/lifecycle/b0;

    .line 76
    .line 77
    const v0, 0x7f0a1273

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->g:Lcom/yelp/android/qz/k;

    .line 89
    .line 90
    const v0, 0x7f0a1199

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->h:Lcom/yelp/android/qz/k;

    .line 102
    .line 103
    const v0, 0x7f0a0463

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->i:Lcom/yelp/android/qz/k;

    .line 115
    .line 116
    const v0, 0x7f0a0a46

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->j:Lcom/yelp/android/qz/k;

    .line 128
    .line 129
    const v0, 0x7f0a0a45

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->k:Lcom/yelp/android/qz/k;

    .line 141
    .line 142
    const v0, 0x7f0a06d5

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->l:Lcom/yelp/android/qz/k;

    .line 154
    .line 155
    const v0, 0x7f0a06d8

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->m:Lcom/yelp/android/qz/k;

    .line 167
    .line 168
    const v0, 0x7f0a0f14

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->n:Lcom/yelp/android/qz/k;

    .line 180
    .line 181
    const v0, 0x7f0a1100

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 191
    .line 192
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->o:Lcom/yelp/android/qz/k;

    .line 193
    .line 194
    return-void
.end method

.method private final onDismissSmsVerification()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/g0$a;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 7
    .line 8
    const v2, 0x7f0a13ce

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/pb/l;->p(IZ)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final onFinishActivity()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/g0$b;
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

.method private final onLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$k;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/k30/i;->b(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->j:Lcom/yelp/android/qz/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->k:Lcom/yelp/android/qz/k;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final onLoadingComplete()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->k:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->j:Lcom/yelp/android/qz/k;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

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

.method private final onShowCodeResent()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/g0$c;
    .end annotation

    .line 1
    const v0, 0x7f130255

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getString(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->s7(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->t7()Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->d(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->e(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final onShowCodeSuccess()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/g0$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->t7()Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->e(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onShowInvalidCodeError(Lcom/yelp/android/l30/g0$e;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/g0$e;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/l30/g0$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7f1302c7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "getString(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->t7()Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->d(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->s7(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->t7()Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/yelp/android/o30/u;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/yelp/android/o30/u;-><init>(Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x3e8

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final onShowSomethingWentWrong()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/g0$f;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->onLoadingComplete()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->t7()Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->d(Z)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f1302c7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getString(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->s7(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->t7()Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/yelp/android/ji/f;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ji/f;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x3e8

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final onShowUnrecoverableError(Lcom/yelp/android/l30/g0$g;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/g0$g;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->onLoadingComplete()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->l:Lcom/yelp/android/qz/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->m:Lcom/yelp/android/qz/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/l30/g0$g;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->n:Lcom/yelp/android/qz/k;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final onShowVerificationStartRecoverableError(Lcom/yelp/android/l30/g0$h;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/g0$h;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1302c7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getString(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/l30/g0$h;->a:Ljava/lang/String;

    .line 18
    .line 19
    const v3, 0x7f1302bd

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v4, 0x7f1302e7

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "subtitle"

    .line 40
    .line 41
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/yelp/android/o30/w;

    .line 45
    .line 46
    invoke-direct {v2, v1, p1, v3, v4}, Lcom/yelp/android/o30/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final onShowVerificationSubmitRecoverableError(Lcom/yelp/android/l30/g0$i;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/g0$i;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->t7()Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->d(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/l30/g0$i;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->s7(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->t7()Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/yelp/android/kr0/o0;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/kr0/o0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x3e8

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final onStartPendingApproval(Lcom/yelp/android/l30/g0$j;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/g0$j;
    .end annotation

    .line 1
    sget v0, Lcom/yelp/android/bizonboard/BizClaimFlowActivity;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->d:Lcom/yelp/android/v62/p;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/e30/a;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/l30/g0$j;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$a;->f(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/e30/a;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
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
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d0107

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
    .locals 5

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
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->g:Lcom/yelp/android/qz/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->e:Lcom/yelp/android/mb/y;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/yelp/android/o30/v;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yelp/android/o30/v;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const/16 v1, 0xa0

    .line 32
    .line 33
    invoke-static {p2, v0, v1}, Lcom/yelp/android/ba2/w;->t(Ljava/lang/String;CC)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    :goto_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const v1, 0x7f130270

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->h:Lcom/yelp/android/qz/k;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 60
    .line 61
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    const v2, 0x7f1302c6

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f13027a

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "getString(...)"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "requireContext(...)"

    .line 97
    .line 98
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/yelp/android/i30/f;

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/i30/f;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2, v1, v3}, Lcom/yelp/android/ag/m1;->b(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/yelp/android/ag/m1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 121
    .line 122
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->t7()Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$a;

    .line 134
    .line 135
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$a;-><init>(Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, p1, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->c:Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$a;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->t7()Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Lcom/yelp/android/kr0/r0;

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/kr0/r0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 148
    .line 149
    .line 150
    const-wide/16 v0, 0x64

    .line 151
    .line 152
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final s7(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->o:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t7()Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->i:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/n30/m0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->f:Landroidx/lifecycle/b0;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/m30/t;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/n30/m0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/m30/t;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
