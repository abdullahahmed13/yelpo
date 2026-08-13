.class public final Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "CheckYourEmailFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/l30/o;",
        "Lcom/yelp/android/l30/p;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u000f\u0010\u0016\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u000f\u0010\u0017\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0006\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/l30/o;",
        "Lcom/yelp/android/l30/p;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onLoading",
        "Lcom/yelp/android/l30/p$c;",
        "state",
        "onShowEmail",
        "(Lcom/yelp/android/l30/p$c;)V",
        "onShowCheckYourEmail",
        "Lcom/yelp/android/l30/p$h;",
        "onShowUnrecoverableError",
        "(Lcom/yelp/android/l30/p$h;)V",
        "onShowSomethingWentWrong",
        "Lcom/yelp/android/l30/p$f;",
        "onShowRecoverableError",
        "(Lcom/yelp/android/l30/p$f;)V",
        "onShowEmailResentMessage",
        "onShowNotYetVerifiedMessage",
        "onFinishActivityState",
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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->d:Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/mb/y;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 15
    .line 16
    const-class v2, Lcom/yelp/android/o30/j;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment$a;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment$a;-><init>(Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->e:Lcom/yelp/android/mb/y;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/h3/u8;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/h3/u8;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment$b;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment$b;-><init>(Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment$c;

    .line 46
    .line 47
    invoke-direct {v4, v2}, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment$c;-><init>(Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment$b;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-class v3, Lcom/yelp/android/m30/k;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment$d;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment$d;-><init>(Lcom/yelp/android/v62/h;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment$e;

    .line 66
    .line 67
    invoke-direct {v4, v2}, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment$e;-><init>(Lcom/yelp/android/v62/h;)V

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
    iput-object v2, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->f:Landroidx/lifecycle/b0;

    .line 76
    .line 77
    const v0, 0x7f0a0ee7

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->g:Lcom/yelp/android/qz/k;

    .line 89
    .line 90
    const v0, 0x7f0a06a4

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->h:Lcom/yelp/android/qz/k;

    .line 102
    .line 103
    const v0, 0x7f0a0a82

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->i:Lcom/yelp/android/qz/k;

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->j:Lcom/yelp/android/qz/k;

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->k:Lcom/yelp/android/qz/k;

    .line 141
    .line 142
    const v0, 0x7f0a03e8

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->l:Lcom/yelp/android/qz/k;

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->m:Lcom/yelp/android/qz/k;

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->n:Lcom/yelp/android/qz/k;

    .line 180
    .line 181
    new-instance v0, Lcom/yelp/android/mm0/l;

    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/mm0/l;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 188
    .line 189
    const v2, 0x7f0a03e7

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private final onFinishActivityState()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/p$a;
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
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->s7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->i:Lcom/yelp/android/qz/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->j:Lcom/yelp/android/qz/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->k:Lcom/yelp/android/qz/k;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final onShowCheckYourEmail()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/p$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->s7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->i:Lcom/yelp/android/qz/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final onShowEmail(Lcom/yelp/android/l30/p$c;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/p$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->s7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->e:Lcom/yelp/android/mb/y;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/o30/j;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/o30/j;->a:Ljava/lang/String;

    .line 13
    .line 14
    const v1, 0x7f1302f3

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "getString(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v3, 0x7f130253

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/yelp/android/l30/p$c;->a:Z

    .line 41
    .line 42
    const-string v4, "requireContext(...)"

    .line 43
    .line 44
    const-string v5, " "

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const p1, 0x7f130249

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    invoke-static {v1, v5, p1, v5, v3}, Lcom/yelp/android/m7/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p1}, Lcom/yelp/android/ag/m1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lcom/yelp/android/o30/i;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v3, p0, v5}, Lcom/yelp/android/o30/i;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, p1, v3}, Lcom/yelp/android/ag/m1;->c(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    invoke-static {v1, v5, v3}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-static {v2, v0}, Lcom/yelp/android/ag/m1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const v1, 0x7f06071b

    .line 107
    .line 108
    .line 109
    invoke-static {v2, p1, v0, v1}, Lcom/yelp/android/ag/m1;->e(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->h:Lcom/yelp/android/qz/k;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 128
    .line 129
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private final onShowEmailResentMessage()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/p$d;
    .end annotation

    .line 1
    const v0, 0x7f13026d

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
    iget-object v1, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->i:Lcom/yelp/android/qz/k;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final onShowNotYetVerifiedMessage()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/p$e;
    .end annotation

    .line 1
    const v0, 0x7f1302fc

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
    iget-object v1, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->i:Lcom/yelp/android/qz/k;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final onShowRecoverableError(Lcom/yelp/android/l30/p$f;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/p$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->s7()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->onShowCheckYourEmail()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/l30/p$f;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->i:Lcom/yelp/android/qz/k;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final onShowSomethingWentWrong()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/p$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->s7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->l:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->m:Lcom/yelp/android/qz/k;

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
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->n:Lcom/yelp/android/qz/k;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final onShowUnrecoverableError(Lcom/yelp/android/l30/p$h;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/p$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->s7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->l:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->m:Lcom/yelp/android/qz/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/l30/p$h;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->n:Lcom/yelp/android/qz/k;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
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
    const p3, 0x7f0d00fb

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
    invoke-super {p0, p1, p2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "getContext(...)"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const p2, 0x7f13027b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "getString(...)"

    .line 26
    .line 27
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    const v1, 0x7f130263

    .line 33
    .line 34
    .line 35
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/fh/c;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fh/c;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/ag/m1;->c(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p2}, Lcom/yelp/android/ag/m1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->g:Lcom/yelp/android/qz/k;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 74
    .line 75
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final s7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->i:Lcom/yelp/android/qz/k;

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
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->j:Lcom/yelp/android/qz/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->l:Lcom/yelp/android/qz/k;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->k:Lcom/yelp/android/qz/k;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/n30/x;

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
    iget-object v2, p0, Lcom/yelp/android/bizonboard/verification/ui/CheckYourEmailFragment;->f:Landroidx/lifecycle/b0;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/m30/k;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/n30/x;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/m30/k;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
