.class public final Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "FoundBusinessFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0013H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$a;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onBusinessAlreadyClaimed",
        "(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$a;)V",
        "onGoToWebsiteEntryScreen",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$d;",
        "onGoToVerificationScreen",
        "(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$d;)V",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$b;",
        "onGoToLandingScreen",
        "(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$b;)V",
        "Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$c;",
        "onGoToSignupScreen",
        "(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$c;)V",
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

.field public final e:Lcom/yelp/android/mb/y;

.field public final f:Lcom/yelp/android/v62/p;

.field public final g:Landroidx/lifecycle/b0;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public final j:Lcom/yelp/android/qz/k;

.field public final k:Lcom/yelp/android/qz/k;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qz/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$b;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/mb/y;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 22
    .line 23
    const-class v2, Lcom/yelp/android/o20/c;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$c;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$c;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->e:Lcom/yelp/android/mb/y;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/yelp/android/k30/c;->a(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->f:Lcom/yelp/android/v62/p;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$d;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$d;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$e;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$e;-><init>(Lcom/yelp/android/v62/p;)V

    .line 57
    .line 58
    .line 59
    const-class v3, Lcom/yelp/android/j20/e;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$f;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$f;-><init>(Lcom/yelp/android/v62/p;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$g;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$g;-><init>(Lcom/yelp/android/v62/p;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroidx/lifecycle/b0;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->g:Landroidx/lifecycle/b0;

    .line 81
    .line 82
    const v0, 0x7f0a0805

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->h:Lcom/yelp/android/qz/k;

    .line 94
    .line 95
    const v0, 0x7f0a02a2

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->i:Lcom/yelp/android/qz/k;

    .line 107
    .line 108
    const v0, 0x7f0a029f

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->j:Lcom/yelp/android/qz/k;

    .line 120
    .line 121
    const v0, 0x7f0a02a1

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->k:Lcom/yelp/android/qz/k;

    .line 133
    .line 134
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$a;

    .line 135
    .line 136
    const-string v6, "onIsMyBusinessClicked(Landroid/view/View;)V"

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v2, 0x1

    .line 140
    const-class v4, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;

    .line 141
    .line 142
    const-string v5, "onIsMyBusinessClicked"

    .line 143
    .line 144
    move-object v3, p0

    .line 145
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v3, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 149
    .line 150
    const v2, 0x7f0a097f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 154
    .line 155
    .line 156
    const v0, 0x7f0a0bca

    .line 157
    .line 158
    .line 159
    sget-object v1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d$b;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->q7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private final onBusinessAlreadyClaimed(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$a;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "businessName"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/o20/d;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/o20/d;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final onGoToLandingScreen(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$b;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/o20/e;

    .line 10
    .line 11
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/o20/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final onGoToSignupScreen(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$c;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/o20/f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v1}, Lcom/yelp/android/o20/f;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final onGoToVerificationScreen(Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v1, Lcom/yelp/android/bizonboard/BizClaimFlowActivity;->b:I

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$d;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->f:Lcom/yelp/android/v62/p;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/e30/a;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, p1, v2, v1}, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$a;->g(Landroid/content/Context;Ljava/lang/String;ZLcom/yelp/android/e30/a;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x10000000

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final onGoToWebsiteEntryScreen()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/e$e;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/mb/a;

    .line 6
    .line 7
    const v2, 0x7f0a080b

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/yelp/android/mb/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 14
    .line 15
    .line 16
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
    const p3, 0x7f0d0102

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
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d$c;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->g:Landroidx/lifecycle/b0;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/j20/e;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d$c;-><init>(Lcom/yelp/android/j20/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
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
    invoke-super {p0, p1, p2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->h:Lcom/yelp/android/qz/k;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->s7()Lcom/yelp/android/o20/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/yelp/android/o20/c;->b:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f13089d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->i:Lcom/yelp/android/qz/k;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->s7()Lcom/yelp/android/o20/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/yelp/android/o20/c;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->j:Lcom/yelp/android/qz/k;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->s7()Lcom/yelp/android/o20/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lcom/yelp/android/o20/c;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->s7()Lcom/yelp/android/o20/c;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object p2, p2, Lcom/yelp/android/o20/c;->e:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lcom/yelp/android/oi/e;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/oi/e;->f(Ljava/lang/Class;)Lcom/yelp/android/oi/d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, p2}, Lcom/yelp/android/oi/d;->L(Landroid/net/Uri;)Lcom/yelp/android/oi/d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->k:Lcom/yelp/android/qz/k;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    return-void
.end method

.method public final s7()Lcom/yelp/android/o20/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->e:Lcom/yelp/android/mb/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/o20/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;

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
    iget-object v2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/j20/c;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->f:Lcom/yelp/android/v62/p;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/e30/a;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/j20/c;Lcom/yelp/android/e30/a;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
