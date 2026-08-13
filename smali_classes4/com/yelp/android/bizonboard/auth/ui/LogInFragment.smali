.class public final Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;
.super Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;
.source "LogInFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment<",
        "Lcom/yelp/android/u20/n;",
        "Lcom/yelp/android/u20/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u001aH\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u001dH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008 \u0010\u0005J\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020!H\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020$H\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\'H\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008*\u0010\u0005J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020+H\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008.\u0010\u0005J\u0017\u00100\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020/H\u0003\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u000202H\u0003\u00a2\u0006\u0004\u00083\u00104J\u0017\u00106\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u000205H\u0003\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u000208H\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020;H\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020>H\u0003\u00a2\u0006\u0004\u0008?\u0010@\u00a8\u0006A"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;",
        "Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;",
        "Lcom/yelp/android/u20/n;",
        "Lcom/yelp/android/u20/o;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "showConsumerTitle",
        "showBizTitle",
        "showGoogleSignInDialog",
        "Lcom/yelp/android/u20/e$s;",
        "state",
        "showClaimVerificationFlow",
        "(Lcom/yelp/android/u20/e$s;)V",
        "Lcom/yelp/android/u20/e$r;",
        "showClaimFlow",
        "(Lcom/yelp/android/u20/e$r;)V",
        "Lcom/yelp/android/u20/e$q;",
        "showCaptchaFlow",
        "(Lcom/yelp/android/u20/e$q;)V",
        "Lcom/yelp/android/u20/e$a;",
        "onCaptchaError",
        "(Lcom/yelp/android/u20/e$a;)V",
        "Lcom/yelp/android/u20/e$m;",
        "mfaRequiredFlow",
        "(Lcom/yelp/android/u20/e$m;)V",
        "Lcom/yelp/android/u20/e$g;",
        "onInvalidEmail",
        "(Lcom/yelp/android/u20/e$g;)V",
        "Lcom/yelp/android/u20/e$j;",
        "onInvalidPassword",
        "(Lcom/yelp/android/u20/e$j;)V",
        "onGoogleSignInError",
        "Lcom/yelp/android/u20/e$d;",
        "onGeneralError",
        "(Lcom/yelp/android/u20/e$d;)V",
        "Lcom/yelp/android/u20/e$n;",
        "onPermanentError",
        "(Lcom/yelp/android/u20/e$n;)V",
        "Lcom/yelp/android/u20/e$b;",
        "onEmailAlreadyInUseError",
        "(Lcom/yelp/android/u20/e$b;)V",
        "onIsLoading",
        "Lcom/yelp/android/u20/e$d0;",
        "showThirdPartySignIn",
        "(Lcom/yelp/android/u20/e$d0;)V",
        "navigateToNbaScreen",
        "Lcom/yelp/android/u20/e$c0;",
        "navigateToSignUp",
        "(Lcom/yelp/android/u20/e$c0;)V",
        "Lcom/yelp/android/u20/e$v;",
        "navigateToFinishYourProfile",
        "(Lcom/yelp/android/u20/e$v;)V",
        "Lcom/yelp/android/u20/e$o;",
        "onResetRequiredError",
        "(Lcom/yelp/android/u20/e$o;)V",
        "Lcom/yelp/android/u20/o$b;",
        "navigateToForgotPassword",
        "(Lcom/yelp/android/u20/o$b;)V",
        "Lcom/yelp/android/u20/e$x;",
        "showNbaForm",
        "(Lcom/yelp/android/u20/e$x;)V",
        "Lcom/yelp/android/u20/o$a;",
        "onResendLinkResult",
        "(Lcom/yelp/android/u20/o$a;)V",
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
.field public d:Lcom/yelp/android/z20/h;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lcom/yelp/android/v62/p;

.field public final i:Lcom/yelp/android/v62/p;

.field public final j:Lcom/yelp/android/mb/y;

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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/z20/h;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/z20/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->d:Lcom/yelp/android/z20/h;

    .line 12
    .line 13
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment$a;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->e:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment$b;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment$b;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->f:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment$c;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment$c;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->g:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/yelp/android/k30/c;->a(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->h:Lcom/yelp/android/v62/p;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/ig/m;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ig/m;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->i:Lcom/yelp/android/v62/p;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/mb/y;

    .line 67
    .line 68
    const-class v1, Lcom/yelp/android/z20/j;

    .line 69
    .line 70
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment$d;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment$d;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->j:Lcom/yelp/android/mb/y;

    .line 85
    .line 86
    const v0, 0x7f0a1273

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->k:Lcom/yelp/android/qz/k;

    .line 98
    .line 99
    const v0, 0x7f0a0f01

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->l:Lcom/yelp/android/qz/k;

    .line 111
    .line 112
    const v0, 0x7f0a06a3

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->m:Lcom/yelp/android/qz/k;

    .line 124
    .line 125
    const v0, 0x7f0a0cf9

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->n:Lcom/yelp/android/qz/k;

    .line 137
    .line 138
    const v0, 0x7f0a0a67

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->o:Lcom/yelp/android/qz/k;

    .line 150
    .line 151
    const v0, 0x7f0a0868

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->p:Lcom/yelp/android/qz/k;

    .line 163
    .line 164
    const v0, 0x7f0a043c

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->q:Lcom/yelp/android/qz/k;

    .line 176
    .line 177
    const v0, 0x7f0a1105

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->r:Lcom/yelp/android/qz/k;

    .line 189
    .line 190
    const v0, 0x7f0a07ff

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->s:Lcom/yelp/android/qz/k;

    .line 202
    .line 203
    const v0, 0x7f0a0840

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 213
    .line 214
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->t:Lcom/yelp/android/qz/k;

    .line 215
    .line 216
    const v0, 0x7f0a0a46

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 226
    .line 227
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->u:Lcom/yelp/android/qz/k;

    .line 228
    .line 229
    return-void
.end method

.method private final mfaRequiredFlow(Lcom/yelp/android/u20/e$m;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$m;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->t7()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->y7()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/ha0/a;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/ha0/a;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;Lcom/yelp/android/u20/e$m;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "mfaErrorAlert"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "email"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v3, 0x7f1311fe

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v3, "getString(...)"

    .line 43
    .line 44
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v5, 0x7f130ae5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v4, "getContext(...)"

    .line 76
    .line 77
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/yelp/android/lg1/a;

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/lg1/a;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2, p1, v4}, Lcom/yelp/android/ag/m1;->c(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->z(Landroid/text/method/MovementMethod;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->y7()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v0, 0x7f1305d2

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->y7()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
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
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->j:Lcom/yelp/android/mb/y;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/z20/j;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/z20/j;->a:Ljava/lang/String;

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
    const-class p1, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;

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
    new-instance v2, Lcom/yelp/android/z20/k;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/z20/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

.method private final navigateToForgotPassword(Lcom/yelp/android/u20/o$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/o$b;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/u20/o$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/z20/l;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/yelp/android/z20/l;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final navigateToNbaScreen()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$b0;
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
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->h:Lcom/yelp/android/v62/p;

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
    invoke-static {v0, v1}, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$a;->a(Landroid/content/Context;Lcom/yelp/android/e30/a;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final navigateToSignUp(Lcom/yelp/android/u20/e$c0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$c0;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/u20/e$c0;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/z20/n;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/yelp/android/z20/n;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onCaptchaError(Lcom/yelp/android/u20/e$a;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$a;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->B7(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final onEmailAlreadyInUseError(Lcom/yelp/android/u20/e$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->t7()V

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
    new-instance v1, Lcom/yelp/android/pj1/j;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2, p0, p1}, Lcom/yelp/android/pj1/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/z20/w;->a(Landroid/content/Context;Lcom/yelp/android/i72/a;)Landroidx/appcompat/app/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final onGeneralError(Lcom/yelp/android/u20/e$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->t7()V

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
    iget-object v1, p1, Lcom/yelp/android/u20/e$d;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/u20/e$d;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/yelp/android/z20/w;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final onGoogleSignInError()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$e;
    .end annotation

    .line 1
    const v0, 0x7f1302d4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->B7(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final onInvalidEmail(Lcom/yelp/android/u20/e$g;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$g;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/u20/e$g;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->z7(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onInvalidPassword(Lcom/yelp/android/u20/e$j;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$j;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->A7()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final onIsLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->u:Lcom/yelp/android/qz/k;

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
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->u7()Lcom/yelp/android/u20/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/z20/m;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final onResendLinkResult(Lcom/yelp/android/u20/o$a;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/o$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireActivity(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "requireContext(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "state"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "getDecorView(...)"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v2, v1, v5, v3, v4}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p1, Lcom/yelp/android/u20/o$a;->a:Z

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const p1, 0x7f140202

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f130a99

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v2, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const p1, 0x7f1401ff

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 70
    .line 71
    .line 72
    const p1, 0x7f130a93

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v2, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const p1, 0x7f130a94

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 93
    .line 94
    const-wide/16 v3, 0xbb8

    .line 95
    .line 96
    invoke-static {v0, v2, v3, v4}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final onResetRequiredError(Lcom/yelp/android/u20/e$o;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$o;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->t7()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->y7()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->y7()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p1, p1, Lcom/yelp/android/u20/e$o;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "<b>"

    .line 19
    .line 20
    const-string v2, "</b>"

    .line 21
    .line 22
    invoke-static {v1, p1, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v1, 0x7f1302f9

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v1, 0x7f1302b8

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " <a href=\"#\">"

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, "</a>"

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->y7()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/yelp/android/uu1/m;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/uu1/m;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final showBizTitle()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$p;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->k:Lcom/yelp/android/qz/k;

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
    const v1, 0x7f1302ec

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

.method private final showCaptchaFlow(Lcom/yelp/android/u20/e$q;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$q;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p1, 0x7f13005f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->B7(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final showClaimFlow(Lcom/yelp/android/u20/e$r;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$r;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->u7()Lcom/yelp/android/u20/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p1, Lcom/yelp/android/u20/e$r;->a:Z

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/u20/e$r;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->i:Lcom/yelp/android/v62/p;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1, v2}, Lcom/yelp/android/u20/c;->c(ZLjava/lang/String;Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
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
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->h:Lcom/yelp/android/v62/p;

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
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->u7()Lcom/yelp/android/u20/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/high16 v1, 0x10000000

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final showConsumerTitle()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$t;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->k:Lcom/yelp/android/qz/k;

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
    const v1, 0x7f130296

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

.method private final showGoogleSignInDialog()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$w;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->onIsLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->f:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->u7()Lcom/yelp/android/u20/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lcom/yelp/android/u20/e$x;->a:Lcom/yelp/android/j20/e;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/u20/e$x;->b:Lcom/yelp/android/e30/a;

    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/u20/c;->j(Lcom/yelp/android/j20/e;Lcom/yelp/android/e30/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final showThirdPartySignIn(Lcom/yelp/android/u20/e$d0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$d0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->r:Lcom/yelp/android/qz/k;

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
.method public final A7()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->t7()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->x7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f130287

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getString(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->x7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final B7(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->t7()V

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
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, p1, v1}, Lcom/yelp/android/z20/w;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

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
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->f:Ljava/lang/Object;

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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;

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
    new-instance v0, Lcom/yelp/android/pe0/g2;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/pe0/g2;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lcom/yelp/android/j6/n;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v0, "Required value was null."

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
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
    const p3, 0x7f0d0104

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

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->d:Lcom/yelp/android/z20/h;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->x7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lcom/yelp/android/z20/h;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/k30/a;->b(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->v7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lcom/yelp/android/z20/h;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/yelp/android/k30/a;->b(Lcom/yelp/android/cookbook/CookbookTextInput;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->w7()Lcom/yelp/android/z20/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->d:Lcom/yelp/android/z20/h;

    .line 11
    .line 12
    const-string v1, "BUNDLE_EMAIL"

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/z20/h;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "BUNDLE_PASSWORD"

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/z20/h;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "BUNDLE_EMAIL_ERROR"

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->v7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    xor-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "BUNDLE_PASSWORD_ERROR"

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->x7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    xor-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->u:Lcom/yelp/android/qz/k;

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
    .locals 6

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
    const/4 p1, 0x0

    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/z20/h;

    .line 13
    .line 14
    const-string v1, "BUNDLE_EMAIL"

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, ""

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_0
    const-string v3, "BUNDLE_PASSWORD"

    .line 26
    .line 27
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v3

    .line 35
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/z20/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->d:Lcom/yelp/android/z20/h;

    .line 39
    .line 40
    const-string v0, "BUNDLE_EMAIL_ERROR"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->z7(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const-string v0, "BUNDLE_PASSWORD_ERROR"

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->A7()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->j:Lcom/yelp/android/mb/y;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/yelp/android/z20/j;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/yelp/android/z20/j;->b:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->d:Lcom/yelp/android/z20/h;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object p2, v0, Lcom/yelp/android/z20/h;->a:Ljava/lang/String;

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->x7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->P0:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->v7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-boolean v0, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->P0:Z

    .line 93
    .line 94
    iget-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->o:Lcom/yelp/android/qz/k;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 101
    .line 102
    new-instance v0, Lcom/yelp/android/g00/i;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g00/i;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->s:Lcom/yelp/android/qz/k;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/g00/j;

    .line 120
    .line 121
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g00/j;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->p:Lcom/yelp/android/qz/k;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 134
    .line 135
    new-instance v0, Lcom/yelp/android/g00/k;

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g00/k;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->x7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance v0, Lcom/yelp/android/fg/a3;

    .line 149
    .line 150
    const/4 v1, 0x4

    .line 151
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fg/a3;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    const-string v1, "passwordInput"

    .line 155
    .line 156
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 160
    .line 161
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->K0:Landroid/widget/ImageView;

    .line 169
    .line 170
    new-instance v2, Lcom/yelp/android/z20/p;

    .line 171
    .line 172
    invoke-direct {v2, p2, v0}, Lcom/yelp/android/z20/p;-><init>(Lcom/yelp/android/cookbook/CookbookTextInput;Lcom/yelp/android/i72/a;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->t:Lcom/yelp/android/qz/k;

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 185
    .line 186
    new-instance v1, Lcom/yelp/android/oe0/d;

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/oe0/d;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, p1, v1}, Lcom/yelp/android/z20/w;->e(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/i72/l;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 200
    .line 201
    const/4 p2, 0x0

    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    const p1, 0x7f130251

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string v0, "getString(...)"

    .line 213
    .line 214
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lcom/yelp/android/fg/u2;

    .line 218
    .line 219
    const/4 v1, 0x3

    .line 220
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fg/u2;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->q:Lcom/yelp/android/qz/k;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 230
    .line 231
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 232
    .line 233
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const v4, 0x7f13025f

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->u7()Lcom/yelp/android/u20/c;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-interface {v4, p2}, Lcom/yelp/android/u20/c;->g(Z)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    const-string v4, "requireContext(...)"

    .line 255
    .line 256
    if-eqz p2, :cond_5

    .line 257
    .line 258
    const-string p2, " "

    .line 259
    .line 260
    invoke-virtual {v3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v5, p1, v0}, Lcom/yelp/android/ag/m1;->b(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3, p1}, Lcom/yelp/android/ag/m1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 277
    .line 278
    .line 279
    const p1, 0x7f130dc8

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_5
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {v3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v3, p2, p1, v0}, Lcom/yelp/android/ag/m1;->b(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v3, p1}, Lcom/yelp/android/ag/m1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 318
    .line 319
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public final t7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->u:Lcom/yelp/android/qz/k;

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
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->v7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->x7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final u7()Lcom/yelp/android/u20/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->g:Ljava/lang/Object;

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
    return-object v0
.end method

.method public final v7()Lcom/yelp/android/cookbook/CookbookTextInput;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->m:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/x20/h;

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
    iget-object v3, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->j:Lcom/yelp/android/mb/y;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/yelp/android/z20/j;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/yelp/android/z20/j;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->e:Ljava/lang/Object;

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
    iget-object v6, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->h:Lcom/yelp/android/v62/p;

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
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/x20/h;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v20/a;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final w7()Lcom/yelp/android/z20/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/z20/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->v7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object v1, v2

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->x7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v2, v3

    .line 64
    :cond_3
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/z20/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final x7()Lcom/yelp/android/cookbook/CookbookTextInput;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->n:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y7()Lcom/yelp/android/cookbook/CookbookAlert;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->l:Lcom/yelp/android/qz/k;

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
    return-object v0
.end method

.method public final z7(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->t7()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->v7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const p1, 0x7f130286

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "getString(...)"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->v7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
