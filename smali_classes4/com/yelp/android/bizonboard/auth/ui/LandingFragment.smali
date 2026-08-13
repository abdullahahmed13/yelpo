.class public final Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "LandingFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/u20/k;",
        "Lcom/yelp/android/u20/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u000f\u0010\u000f\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u000f\u0010\u0011\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/u20/k;",
        "Lcom/yelp/android/u20/l;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "showDebugButton",
        "showConsumerTitle",
        "showBizTitle",
        "Lcom/yelp/android/u20/l$b;",
        "state",
        "setPhoneNumber",
        "(Lcom/yelp/android/u20/l$b;)V",
        "initializeMobileConsentSdk",
        "navigateToSignUp",
        "navigateToLogIn",
        "navigateToNbaScreen",
        "Lcom/yelp/android/u20/l$d;",
        "navigateToDialer",
        "(Lcom/yelp/android/u20/l$d;)V",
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
.field public final d:Lcom/yelp/android/mb/y;

.field public final e:Lcom/yelp/android/v62/p;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Lcom/yelp/android/qz/k;

.field public final p:Lcom/yelp/android/qz/k;

.field public final q:Lcom/yelp/android/qz/k;

.field public final r:Lcom/yelp/android/qz/k;

.field public final s:Lcom/yelp/android/qz/k;

.field public final t:Lcom/yelp/android/qz/k;

.field public final u:Lcom/yelp/android/qz/k;

.field public final v:Lcom/yelp/android/qz/k;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qz/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/mb/y;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/z20/e;

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$j;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$j;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->d:Lcom/yelp/android/mb/y;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/yelp/android/k30/c;->a(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->e:Lcom/yelp/android/v62/p;

    .line 31
    .line 32
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$a;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->f:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$b;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$b;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->g:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$c;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$c;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->h:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$d;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$d;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->i:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$e;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$e;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->j:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$f;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$f;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->k:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$g;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$g;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->l:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$h;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$h;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->m:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v1, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$i;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment$i;-><init>(Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->n:Ljava/lang/Object;

    .line 132
    .line 133
    const v0, 0x7f0a05cb

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/yelp/android/u20/k$c;->a:Lcom/yelp/android/u20/k$c;

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->q7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->o:Lcom/yelp/android/qz/k;

    .line 145
    .line 146
    const v0, 0x7f0a0591

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/yelp/android/u20/k$b;->a:Lcom/yelp/android/u20/k$b;

    .line 150
    .line 151
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->q7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 152
    .line 153
    .line 154
    const v0, 0x7f0a0a67

    .line 155
    .line 156
    .line 157
    sget-object v1, Lcom/yelp/android/u20/k$d;->a:Lcom/yelp/android/u20/k$d;

    .line 158
    .line 159
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->q7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 160
    .line 161
    .line 162
    const v0, 0x7f0a0d16

    .line 163
    .line 164
    .line 165
    sget-object v1, Lcom/yelp/android/u20/k$a;->a:Lcom/yelp/android/u20/k$a;

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->q7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->p:Lcom/yelp/android/qz/k;

    .line 174
    .line 175
    const v0, 0x7f0a0532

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->q:Lcom/yelp/android/qz/k;

    .line 187
    .line 188
    const v0, 0x7f0a01e7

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->r:Lcom/yelp/android/qz/k;

    .line 200
    .line 201
    const v0, 0x7f0a0531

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->s:Lcom/yelp/android/qz/k;

    .line 213
    .line 214
    const v0, 0x7f0a09b7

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
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->t:Lcom/yelp/android/qz/k;

    .line 226
    .line 227
    const v0, 0x7f0a0b9a

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 237
    .line 238
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->u:Lcom/yelp/android/qz/k;

    .line 239
    .line 240
    const v0, 0x7f0a09b8

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 250
    .line 251
    iput-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->v:Lcom/yelp/android/qz/k;

    .line 252
    .line 253
    return-void
.end method

.method private final initializeMobileConsentSdk()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/l$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mobile/consent/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "biz-"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3, v1, v2, v1}, Lcom/yelp/android/mobile/consent/d;->f(ZLjava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final navigateToDialer(Lcom/yelp/android/u20/l$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/l$d;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.DIAL"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/u20/l$d;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "tel:"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final navigateToLogIn()V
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
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->s7()Lcom/yelp/android/z20/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/yelp/android/z20/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/z20/f;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lcom/yelp/android/z20/f;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 17
    .line 18
    .line 19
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
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->e:Lcom/yelp/android/v62/p;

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

.method private final navigateToSignUp()V
    .locals 3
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
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->s7()Lcom/yelp/android/z20/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/yelp/android/z20/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/z20/g;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lcom/yelp/android/z20/g;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final setPhoneNumber(Lcom/yelp/android/u20/l$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/l$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->p:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/u20/l$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->u:Lcom/yelp/android/qz/k;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final showBizTitle()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$p;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->s:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->r:Lcom/yelp/android/qz/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final showConsumerTitle()V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/e$t;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->q:Lcom/yelp/android/qz/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->s7()Lcom/yelp/android/z20/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Lcom/yelp/android/z20/e;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x7f130250

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->s7()Lcom/yelp/android/z20/e;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, Lcom/yelp/android/z20/e;->b:Ljava/lang/String;

    .line 44
    .line 45
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f13028c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->r:Lcom/yelp/android/qz/k;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/view/View;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->s:Lcom/yelp/android/qz/k;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/View;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->t:Lcom/yelp/android/qz/k;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->s7()Lcom/yelp/android/z20/e;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-boolean v3, v3, Lcom/yelp/android/z20/e;->c:Z

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    move v1, v2

    .line 101
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 105
    .line 106
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->v:Lcom/yelp/android/qz/k;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 118
    .line 119
    .line 120
    const v2, 0x7f0a0531

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    const v4, 0x7f0a0591

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x3

    .line 128
    invoke-virtual {v0, v4, v5, v2, v3}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private final showDebugButton()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u20/l$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->o:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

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
    const p3, 0x7f0d0103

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
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->s7()Lcom/yelp/android/z20/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-boolean p1, p1, Lcom/yelp/android/z20/e;->d:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->w:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->v:Lcom/yelp/android/qz/k;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    const p2, 0x7f130225

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "getString(...)"

    .line 37
    .line 38
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->w:Z

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final s7()Lcom/yelp/android/z20/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->d:Lcom/yelp/android/mb/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/z20/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/x20/f;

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
    iget-object v2, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/u20/b;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->g:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/v20/m;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->s7()Lcom/yelp/android/z20/e;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v5, v5, Lcom/yelp/android/z20/e;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->e:Lcom/yelp/android/v62/p;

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
    invoke-direct {v4, v6, v5}, Lcom/yelp/android/v20/m;-><init>(Lcom/yelp/android/e30/a;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->h:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/yelp/android/u20/c;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->i:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/yelp/android/u20/i;

    .line 59
    .line 60
    iget-object v7, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->k:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lcom/yelp/android/a30/a;

    .line 67
    .line 68
    iget-object v8, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->j:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lcom/yelp/android/u20/j;

    .line 75
    .line 76
    iget-object v9, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->l:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcom/yelp/android/k30/g;

    .line 83
    .line 84
    iget-object v10, p0, Lcom/yelp/android/bizonboard/auth/ui/LandingFragment;->n:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lcom/yelp/android/mobile/consent/f;

    .line 91
    .line 92
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/x20/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/u20/b;Lcom/yelp/android/iz/j;Lcom/yelp/android/v20/m;Lcom/yelp/android/u20/c;Lcom/yelp/android/u20/i;Lcom/yelp/android/a30/a;Lcom/yelp/android/u20/j;Lcom/yelp/android/k30/g;Lcom/yelp/android/mobile/consent/f;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method
