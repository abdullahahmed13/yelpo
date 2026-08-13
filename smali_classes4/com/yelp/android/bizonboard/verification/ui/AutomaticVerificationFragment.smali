.class public final Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "AutomaticVerificationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/l30/g;",
        "Lcom/yelp/android/l30/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0005\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/l30/g;",
        "Lcom/yelp/android/l30/h;",
        "<init>",
        "()V",
        "Lcom/yelp/android/l30/h$d;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onShowLoading",
        "(Lcom/yelp/android/l30/h$d;)V",
        "onShowMainContent",
        "Lcom/yelp/android/l30/h$h;",
        "onShowUnrecoverableError",
        "(Lcom/yelp/android/l30/h$h;)V",
        "Lcom/yelp/android/l30/h$f;",
        "onShowRecoverableStartError",
        "(Lcom/yelp/android/l30/h$f;)V",
        "Lcom/yelp/android/l30/h$c;",
        "onShowErrorMessage",
        "(Lcom/yelp/android/l30/h$c;)V",
        "onShowSomethingWentWrong",
        "Lcom/yelp/android/l30/h$b;",
        "onShowClaimEmailWarning",
        "(Lcom/yelp/android/l30/h$b;)V",
        "onFinishActivity",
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

.field public final p:Lcom/yelp/android/qz/k;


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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->d:Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/mb/y;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 15
    .line 16
    const-class v2, Lcom/yelp/android/o30/e;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment$a;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment$a;-><init>(Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->e:Lcom/yelp/android/mb/y;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/fg/m5;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/fg/m5;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment$b;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment$b;-><init>(Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment$c;

    .line 46
    .line 47
    invoke-direct {v4, v2}, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment$c;-><init>(Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment$b;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-class v3, Lcom/yelp/android/m30/c;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment$d;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment$d;-><init>(Lcom/yelp/android/v62/h;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment$e;

    .line 66
    .line 67
    invoke-direct {v4, v2}, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment$e;-><init>(Lcom/yelp/android/v62/h;)V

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
    iput-object v2, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->f:Landroidx/lifecycle/b0;

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/h3/i8;

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/h3/i8;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 84
    .line 85
    const v2, 0x7f0a0555

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/yelp/android/a3/o3;

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/a3/o3;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 98
    .line 99
    const v2, 0x7f0a0f14

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->g:Lcom/yelp/android/qz/k;

    .line 109
    .line 110
    const v0, 0x7f0a0811

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->h:Lcom/yelp/android/qz/k;

    .line 122
    .line 123
    const v0, 0x7f0a07ad

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->i:Lcom/yelp/android/qz/k;

    .line 135
    .line 136
    const v0, 0x7f0a0a46

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->j:Lcom/yelp/android/qz/k;

    .line 148
    .line 149
    const v0, 0x7f0a0a45

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->k:Lcom/yelp/android/qz/k;

    .line 161
    .line 162
    const v0, 0x7f0a06d7

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->l:Lcom/yelp/android/qz/k;

    .line 174
    .line 175
    const v0, 0x7f0a06d8

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->m:Lcom/yelp/android/qz/k;

    .line 187
    .line 188
    const v0, 0x7f0a0a83

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->n:Lcom/yelp/android/qz/k;

    .line 200
    .line 201
    const v0, 0x7f0a09f7

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 211
    .line 212
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->o:Lcom/yelp/android/qz/k;

    .line 213
    .line 214
    const v0, 0x7f0a03d7

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 224
    .line 225
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->p:Lcom/yelp/android/qz/k;

    .line 226
    .line 227
    return-void
.end method

.method private final onFinishActivity()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/h$a;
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

.method private final onShowClaimEmailWarning(Lcom/yelp/android/l30/h$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/h$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->p:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/l30/h$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/l30/h$b;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/fg/p5;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/fg/p5;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1, v2}, Lcom/yelp/android/o30/k;->b(Lcom/yelp/android/cookbook/CookbookTextView;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final onShowErrorMessage(Lcom/yelp/android/l30/h$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/h$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->s7()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->n:Lcom/yelp/android/qz/k;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->h:Lcom/yelp/android/qz/k;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method private final onShowLoading(Lcom/yelp/android/l30/h$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/h$d;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lcom/yelp/android/l30/h$d;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->s7()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->j:Lcom/yelp/android/qz/k;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->k:Lcom/yelp/android/qz/k;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final onShowMainContent()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/h$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->k:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->j:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->l:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->n:Lcom/yelp/android/qz/k;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final onShowRecoverableStartError(Lcom/yelp/android/l30/h$f;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/h$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->s7()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->l:Lcom/yelp/android/qz/k;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->m:Lcom/yelp/android/qz/k;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method private final onShowSomethingWentWrong()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/h$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->s7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->l:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->m:Lcom/yelp/android/qz/k;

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
    const v2, 0x7f1302c7

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->g:Lcom/yelp/android/qz/k;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final onShowUnrecoverableError(Lcom/yelp/android/l30/h$h;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/h$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->s7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->l:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->m:Lcom/yelp/android/qz/k;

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
    iget-object v3, p1, Lcom/yelp/android/l30/h$h;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v4

    .line 32
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/l30/h$h;->a:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const p1, 0x7f1302c7

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v1, "getString(...)"

    .line 54
    .line 55
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->g:Lcom/yelp/android/qz/k;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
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
    const p3, 0x7f0d00f1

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

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f13023b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getString(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v2, 0x7f1302b4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    const v3, 0x7f13023c

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "requireContext(...)"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lcom/yelp/android/d11/f;

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    invoke-direct {v5, p0, v6}, Lcom/yelp/android/d11/f;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3, v0, v5}, Lcom/yelp/android/ag/m1;->c(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/yelp/android/ag/m1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/yelp/android/hg/c;

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/hg/c;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ag/m1;->c(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lcom/yelp/android/ag/m1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->o:Lcom/yelp/android/qz/k;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 89
    .line 90
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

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
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->i:Lcom/yelp/android/qz/k;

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
    iget-object p2, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->e:Lcom/yelp/android/mb/y;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/yelp/android/o30/e;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yelp/android/o30/e;->b:Ljava/lang/String;

    .line 26
    .line 27
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const v0, 0x7f130274

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final s7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->j:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->k:Lcom/yelp/android/qz/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->n:Lcom/yelp/android/qz/k;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->l:Lcom/yelp/android/qz/k;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/n30/h;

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
    iget-object v2, p0, Lcom/yelp/android/bizonboard/verification/ui/AutomaticVerificationFragment;->f:Landroidx/lifecycle/b0;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/m30/c;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/n30/h;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/m30/c;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
