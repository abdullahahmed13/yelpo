.class public final Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;
.super Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;
.source "SignUpFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment<",
        "Lcom/yelp/android/u20/q;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u000f\u0010\u0013\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u001aH\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u001dH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020 H\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008#\u0010\u0005J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020$H\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\'H\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020*H\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020-H\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u00062\u0006\u0010\n\u001a\u000200H\u0003\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u00062\u0006\u0010\n\u001a\u000203H\u0003\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u00086\u0010\u0005J\u0017\u00108\u001a\u00020\u00062\u0006\u0010\n\u001a\u000207H\u0003\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020:H\u0003\u00a2\u0006\u0004\u0008;\u0010<\u00a8\u0006="
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;",
        "Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;",
        "Lcom/yelp/android/u20/q;",
        "",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "showConsumerTitle",
        "showBizTitle",
        "Lcom/yelp/android/u20/e$d0;",
        "state",
        "showThirdPartySignIn",
        "(Lcom/yelp/android/u20/e$d0;)V",
        "hideLegalError",
        "showLegalError",
        "Lcom/yelp/android/u20/e$u;",
        "showEnhancedLegal",
        "(Lcom/yelp/android/u20/e$u;)V",
        "showLegalText",
        "showGoogleSignInDialog",
        "Lcom/yelp/android/u20/e$x;",
        "showNbaForm",
        "(Lcom/yelp/android/u20/e$x;)V",
        "Lcom/yelp/android/u20/e$h;",
        "onInvalidFirstName",
        "(Lcom/yelp/android/u20/e$h;)V",
        "Lcom/yelp/android/u20/e$i;",
        "onInvalidLastName",
        "(Lcom/yelp/android/u20/e$i;)V",
        "Lcom/yelp/android/u20/e$g;",
        "onInvalidEmailAddress",
        "(Lcom/yelp/android/u20/e$g;)V",
        "Lcom/yelp/android/u20/e$j;",
        "onInvalidOrWeakPassword",
        "(Lcom/yelp/android/u20/e$j;)V",
        "onGoogleSignInError",
        "Lcom/yelp/android/u20/e$d;",
        "onGeneralError",
        "(Lcom/yelp/android/u20/e$d;)V",
        "Lcom/yelp/android/u20/e$c;",
        "onGeneralEmojiError",
        "(Lcom/yelp/android/u20/e$c;)V",
        "Lcom/yelp/android/u20/e$n;",
        "onPermanentError",
        "(Lcom/yelp/android/u20/e$n;)V",
        "Lcom/yelp/android/u20/e$b;",
        "onEmailAlreadyInUseError",
        "(Lcom/yelp/android/u20/e$b;)V",
        "Lcom/yelp/android/u20/e$a0;",
        "navigateToLogIn",
        "(Lcom/yelp/android/u20/e$a0;)V",
        "Lcom/yelp/android/u20/e$v;",
        "navigateToFinishYourProfile",
        "(Lcom/yelp/android/u20/e$v;)V",
        "onIsLoading",
        "Lcom/yelp/android/u20/e$s;",
        "showClaimVerificationFlow",
        "(Lcom/yelp/android/u20/e$s;)V",
        "Lcom/yelp/android/u20/e$r;",
        "showClaimFlow",
        "(Lcom/yelp/android/u20/e$r;)V",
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
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/yelp/android/v62/p;

.field public final h:Lcom/yelp/android/v62/p;

.field public final i:Lcom/yelp/android/mb/y;

.field public final j:Lcom/yelp/android/qz/k;

.field public final k:Lcom/yelp/android/qz/k;

.field public final l:Lcom/yelp/android/qz/k;

.field public final m:Lcom/yelp/android/qz/k;

.field public final n:Lcom/yelp/android/qz/k;

.field public final o:Lcom/yelp/android/qz/k;

.field public final p:Lcom/yelp/android/qz/k;

.field public final q:Lcom/yelp/android/qz/k;

.field public final r:Lcom/yelp/android/qz/k;

.field public final s:Lcom/yelp/android/qz/k;

.field public final t:Lcom/yelp/android/qz/k;

.field public final u:Lcom/yelp/android/qz/k;

.field public final v:Lcom/yelp/android/qz/k;

.field public final w:Lcom/yelp/android/qz/k;

.field public final x:Lcom/yelp/android/qz/k;

.field public final y:Lcom/yelp/android/qz/k;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment$a;-><init>(Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment$b;-><init>(Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->e:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment$c;-><init>(Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->f:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/yelp/android/k30/c;->a(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->g:Lcom/yelp/android/v62/p;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/ig/m;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ig/m;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->h:Lcom/yelp/android/v62/p;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/mb/y;

    .line 58
    .line 59
    const-class v1, Lcom/yelp/android/z20/c0;

    .line 60
    .line 61
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment$d;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment$d;-><init>(Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->i:Lcom/yelp/android/mb/y;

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->j:Lcom/yelp/android/qz/k;

    .line 89
    .line 90
    const v0, 0x7f0a07b1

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->k:Lcom/yelp/android/qz/k;

    .line 102
    .line 103
    const v0, 0x7f0a09bf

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->l:Lcom/yelp/android/qz/k;

    .line 115
    .line 116
    const v0, 0x7f0a06a3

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->m:Lcom/yelp/android/qz/k;

    .line 128
    .line 129
    const v0, 0x7f0a0cf9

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->n:Lcom/yelp/android/qz/k;

    .line 141
    .line 142
    const v0, 0x7f0a11f9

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->o:Lcom/yelp/android/qz/k;

    .line 154
    .line 155
    const v0, 0x7f0a11fb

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->p:Lcom/yelp/android/qz/k;

    .line 167
    .line 168
    const v0, 0x7f0a00fe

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->q:Lcom/yelp/android/qz/k;

    .line 180
    .line 181
    const v0, 0x7f0a0868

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->r:Lcom/yelp/android/qz/k;

    .line 193
    .line 194
    const v0, 0x7f0a10de

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 204
    .line 205
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->s:Lcom/yelp/android/qz/k;

    .line 206
    .line 207
    const v0, 0x7f0a1105

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 217
    .line 218
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->t:Lcom/yelp/android/qz/k;

    .line 219
    .line 220
    const v0, 0x7f0a11fa

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 230
    .line 231
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->u:Lcom/yelp/android/qz/k;

    .line 232
    .line 233
    const v0, 0x7f0a0aac

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 243
    .line 244
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->v:Lcom/yelp/android/qz/k;

    .line 245
    .line 246
    const v0, 0x7f0a09f6

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 256
    .line 257
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->w:Lcom/yelp/android/qz/k;

    .line 258
    .line 259
    const v0, 0x7f0a0840

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 269
    .line 270
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->x:Lcom/yelp/android/qz/k;

    .line 271
    .line 272
    const v0, 0x7f0a0a46

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 282
    .line 283
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->y:Lcom/yelp/android/qz/k;

    .line 284
    .line 285
    return-void
.end method

.method private final hideLegalError()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->p:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final navigateToFinishYourProfile(Lcom/yelp/android/u20/e$v;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$v;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->i:Lcom/yelp/android/mb/y;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/z20/c0;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/z20/c0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p1, Lcom/yelp/android/u20/e$v;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p1, Lcom/yelp/android/u20/e$v;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p1, Lcom/yelp/android/u20/e$v;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p1, Lcom/yelp/android/u20/e$v;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-class p1, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    const-string p1, "googleIdToken"

    .line 38
    .line 39
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/z20/d0;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/z20/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string v0, "Required value was null."

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method private final navigateToLogIn(Lcom/yelp/android/u20/e$a0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$a0;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->i:Lcom/yelp/android/mb/y;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/z20/c0;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/z20/c0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/u20/e$a0;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/z20/e0;

    .line 18
    .line 19
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/z20/e0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final onEmailAlreadyInUseError(Lcom/yelp/android/u20/e$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->t7()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/z20/y;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/z20/y;-><init>(Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;Lcom/yelp/android/u20/e$b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/z20/w;->a(Landroid/content/Context;Lcom/yelp/android/i72/a;)Landroidx/appcompat/app/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final onGeneralEmojiError(Lcom/yelp/android/u20/e$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/u20/e$c;->a:Ljava/lang/String;

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v1, 0x7f1302c9

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p1, v1}, Lcom/yelp/android/z20/w;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final onGeneralError(Lcom/yelp/android/u20/e$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->t7()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "requireContext(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/u20/e$d;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/u20/e$d;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/yelp/android/z20/w;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final onGoogleSignInError()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1302d4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z20/w;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->y:Lcom/yelp/android/qz/k;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final onInvalidEmailAddress(Lcom/yelp/android/u20/e$g;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->t7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->m:Lcom/yelp/android/qz/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/u20/e$g;->a:Ljava/lang/String;

    .line 13
    .line 14
    const v1, 0x7f130286

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->u7(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final onInvalidFirstName(Lcom/yelp/android/u20/e$h;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->t7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->k:Lcom/yelp/android/qz/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const v1, 0x7f13026e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->u7(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final onInvalidLastName(Lcom/yelp/android/u20/e$i;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$i;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->t7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->l:Lcom/yelp/android/qz/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const v1, 0x7f13026e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->u7(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final onInvalidOrWeakPassword(Lcom/yelp/android/u20/e$j;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->t7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->n:Lcom/yelp/android/qz/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const v1, 0x7f130287

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->u7(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final onIsLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->y:Lcom/yelp/android/qz/k;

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
    return-void
.end method

.method private final onPermanentError(Lcom/yelp/android/u20/e$n;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$n;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/z20/f0;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final showBizTitle()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$p;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->j:Lcom/yelp/android/qz/k;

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
    const v1, 0x7f130280

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final showClaimFlow(Lcom/yelp/android/u20/e$r;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$r;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/yelp/android/u20/e$r;->a:Z

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/u20/e$r;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->h:Lcom/yelp/android/v62/p;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-interface {v0, v1, p1, v2}, Lcom/yelp/android/u20/c;->c(ZLjava/lang/String;Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final showClaimVerificationFlow(Lcom/yelp/android/u20/e$s;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$s;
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
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->g:Lcom/yelp/android/v62/p;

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
    iget-object v2, p1, Lcom/yelp/android/u20/e$s;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/yelp/android/u20/e$s;->a:Z

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$a;->g(Landroid/content/Context;Ljava/lang/String;ZLcom/yelp/android/e30/a;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->f:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/u20/c;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/high16 v1, 0x10000000

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final showConsumerTitle()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$t;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->j:Lcom/yelp/android/qz/k;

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
    const v1, 0x7f130259

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final showEnhancedLegal(Lcom/yelp/android/u20/e$u;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$u;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->u:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/yelp/android/u20/e$u;->a:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->v:Lcom/yelp/android/qz/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/yelp/android/u20/e$u;->b:Z

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->w:Lcom/yelp/android/qz/k;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/view/View;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->x:Lcom/yelp/android/qz/k;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final showGoogleSignInDialog()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$w;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->onIsLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yelp/android/y20/a;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/y20/a;->b:Lcom/yelp/android/pn/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/pn/a;->signOut()Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/y20/a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/y20/a;->c:Landroid/content/Intent;

    .line 24
    .line 25
    const/16 v1, 0x3e8

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final showLegalError()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$y;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->p:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f01004d

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final showLegalText()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$z;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->x:Lcom/yelp/android/qz/k;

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
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->w:Lcom/yelp/android/qz/k;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final showNbaForm(Lcom/yelp/android/u20/e$x;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$x;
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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->f:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/u20/e$x;->a:Lcom/yelp/android/j20/e;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/u20/e$x;->b:Lcom/yelp/android/e30/a;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/u20/c;->j(Lcom/yelp/android/j20/e;Lcom/yelp/android/e30/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final showThirdPartySignIn(Lcom/yelp/android/u20/e$d0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$d0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->t:Lcom/yelp/android/qz/k;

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
    iget-boolean p1, p1, Lcom/yelp/android/u20/e$d0;->a:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    const/16 p2, 0x3e8

    .line 7
    .line 8
    if-ne p1, p2, :cond_2

    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->e:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/y20/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lcom/google/android/gms/auth/api/signin/a;->b(Landroid/content/Intent;)Lcom/yelp/android/ap/j0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class p2, Lcom/google/android/gms/common/api/ApiException;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/yelp/android/ap/j0;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p2, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    :goto_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    new-instance p3, Lcom/yelp/android/u20/d$d;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->l:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p3, v0, p2, v1, p1}, Lcom/yelp/android/u20/d$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p3}, Lcom/yelp/android/automvi/view/AutoMviFragment;->L1(Lcom/yelp/android/jz/c;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance p1, Lcom/yelp/android/u20/d$c;

    .line 59
    .line 60
    const-string p2, "UNKNOWN_GOOGLE_ERROR"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lcom/yelp/android/u20/d$c;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->L1(Lcom/yelp/android/jz/c;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_1
    new-instance p2, Lcom/yelp/android/u20/d$c;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Lcom/google/android/gms/common/api/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p3, "getStatusCodeString(...)"

    .line 80
    .line 81
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, p1}, Lcom/yelp/android/u20/d$c;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->L1(Lcom/yelp/android/jz/c;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/z20/z;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/z20/z;-><init>(Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, v0}, Lcom/yelp/android/j6/n;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Required value was null."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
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
    const p3, 0x7f0d0106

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
    const-string p2, "inflate(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->y:Lcom/yelp/android/qz/k;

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
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->y:Lcom/yelp/android/qz/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->q:Lcom/yelp/android/qz/k;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/mk0/b;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/mk0/b;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->s:Lcom/yelp/android/qz/k;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/bk1/k;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/bk1/k;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->r:Lcom/yelp/android/qz/k;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 63
    .line 64
    new-instance p2, Lcom/yelp/android/oy1/g;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/oy1/g;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->n:Lcom/yelp/android/qz/k;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 80
    .line 81
    new-instance p2, Lcom/yelp/android/fg/q3;

    .line 82
    .line 83
    invoke-direct {p2, v0}, Lcom/yelp/android/fg/q3;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const-string v0, "passwordInput"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->K0:Landroid/widget/ImageView;

    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/z20/p;

    .line 103
    .line 104
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/z20/p;-><init>(Lcom/yelp/android/cookbook/CookbookTextInput;Lcom/yelp/android/i72/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->u:Lcom/yelp/android/qz/k;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 117
    .line 118
    new-instance p2, Lcom/yelp/android/z20/a0;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lcom/yelp/android/z20/a0;-><init>(Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->v:Lcom/yelp/android/qz/k;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 133
    .line 134
    new-instance p2, Lcom/yelp/android/z20/b0;

    .line 135
    .line 136
    invoke-direct {p2, p0}, Lcom/yelp/android/z20/b0;-><init>(Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->x:Lcom/yelp/android/qz/k;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 149
    .line 150
    iget-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->o:Lcom/yelp/android/qz/k;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 157
    .line 158
    new-instance v0, Lcom/yelp/android/f2/i0;

    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/f2/i0;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p2, v0}, Lcom/yelp/android/z20/w;->e(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/i72/l;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final t7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->y:Lcom/yelp/android/qz/k;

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
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->k:Lcom/yelp/android/qz/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->l:Lcom/yelp/android/qz/k;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->m:Lcom/yelp/android/qz/k;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->n:Lcom/yelp/android/qz/k;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final u7(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string p3, "getString(...)"

    .line 8
    .line 9
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p2, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/x20/o;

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
    new-instance v2, Lcom/yelp/android/v20/a;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->i:Lcom/yelp/android/mb/y;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/yelp/android/z20/c0;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/yelp/android/z20/c0;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->d:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/yelp/android/v20/n;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/yelp/android/z20/w;->c(Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;)Lcom/yelp/android/j20/e;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->g:Lcom/yelp/android/v62/p;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/yelp/android/e30/a;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yelp/android/v20/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v20/n;Lcom/yelp/android/j20/e;Lcom/yelp/android/e30/a;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/x20/o;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v20/a;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
