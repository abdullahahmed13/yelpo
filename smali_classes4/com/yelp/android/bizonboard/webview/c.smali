.class public final Lcom/yelp/android/bizonboard/webview/c;
.super Lcom/yelp/android/mz/a;
.source "BizWebViewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/bizonboard/webview/a;",
        "Lcom/yelp/android/bizonboard/webview/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/q30/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/q30/c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bizonboard/webview/c;->g:Lcom/yelp/android/q30/c;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/bizonboard/webview/c$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/webview/c$a;-><init>(Lcom/yelp/android/bizonboard/webview/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/bizonboard/webview/c;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/bizonboard/webview/c$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/webview/c$b;-><init>(Lcom/yelp/android/bizonboard/webview/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/bizonboard/webview/c;->i:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method private final onBackClicked(Lcom/yelp/android/bizonboard/webview/a$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/webview/a$a;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lcom/yelp/android/bizonboard/webview/a$a;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/bizonboard/webview/b$i;->a:Lcom/yelp/android/bizonboard/webview/b$i;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->L()Lcom/yelp/android/q30/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/yelp/android/q30/a;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/bizonboard/webview/b$c;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->K()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "logout"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->L()Lcom/yelp/android/q30/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lcom/yelp/android/q30/a;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->L()Lcom/yelp/android/q30/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lcom/yelp/android/q30/a;->e()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/bizonboard/webview/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->I()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final onPageStarted()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/webview/a$b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/bizonboard/webview/b$b;->a:Lcom/yelp/android/bizonboard/webview/b$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onReceivedError()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/webview/a$c;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/bizonboard/webview/b$h;->a:Lcom/yelp/android/bizonboard/webview/b$h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onReceivedTitle(Lcom/yelp/android/bizonboard/webview/a$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/webview/a$d;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/bizonboard/webview/a$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "|"

    .line 4
    .line 5
    invoke-static {p1, v0, p1}, Lcom/yelp/android/ba2/a0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/bizonboard/webview/b$e;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/yelp/android/bizonboard/webview/b$e;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final onRetryClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/webview/a$e;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/bizonboard/webview/b$d;->a:Lcom/yelp/android/bizonboard/webview/b$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/bizonboard/webview/b$g;->a:Lcom/yelp/android/bizonboard/webview/b$g;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onWebViewAction(Lcom/yelp/android/bizonboard/webview/a$f;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/webview/a$f;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/bizonboard/webview/a$f;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sparse-switch v1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    const-string v1, "refresh_business"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :sswitch_1
    const-string v1, "done"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->I()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_2
    const-string v1, "open_setup_flow"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->I()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_3
    const-string v1, "cancel"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    :goto_0
    const-class v0, Lcom/yelp/android/bizonboard/webview/c;

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object p1, p1, Lcom/yelp/android/bizonboard/webview/a$f;->a:Ljava/lang/String;

    .line 68
    .line 69
    const-string v1, "Unsupported WebViewAction "

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->I()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_3
        -0x50273d3b -> :sswitch_2
        0x2f2382 -> :sswitch_1
        0x5ef64a4 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bizonboard/webview/c;->g:Lcom/yelp/android/q30/c;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/q30/c;->b:Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/q30/c;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;->getOnEnter()Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/bizonboard/webview/c;->i:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/a30/a;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/q30/c;->b:Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;->getBusinessId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-static {v2, v0, p1, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance p1, Lcom/yelp/android/bizonboard/webview/b$f;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->L()Lcom/yelp/android/q30/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/yelp/android/q30/a;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/webview/b$f;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/yelp/android/bizonboard/webview/b$g;->a:Lcom/yelp/android/bizonboard/webview/b$g;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "https"

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {v1, p1, v0}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const-string v2, "/"

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v1, v2, v0}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->K()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "substring(...)"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->K()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1, v1}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_0
    new-instance p1, Lcom/yelp/android/bizonboard/webview/b$c;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->L()Lcom/yelp/android/q30/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Lcom/yelp/android/q30/a;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    const-string v0, "redirectPath"

    .line 127
    .line 128
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "UTF-8"

    .line 132
    .line 133
    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->K()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->L()Lcom/yelp/android/q30/a;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, Lcom/yelp/android/q30/a;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->L()Lcom/yelp/android/q30/a;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v4}, Lcom/yelp/android/q30/a;->b()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, "login/biz_app_login/"

    .line 166
    .line 167
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, "?return_url="

    .line 180
    .line 181
    const-string v2, "&force_new_session=true"

    .line 182
    .line 183
    invoke-static {v5, v1, v0, v2}, Lcom/yelp/android/b0/x4;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->L()Lcom/yelp/android/q30/a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0}, Lcom/yelp/android/q30/a;->d()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->L()Lcom/yelp/android/q30/a;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2}, Lcom/yelp/android/q30/a;->e()Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-direct {p1, v1, v0, v2}, Lcom/yelp/android/bizonboard/webview/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/webview/c;->g:Lcom/yelp/android/q30/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/q30/c;->b:Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;->getOnExit()Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/bizonboard/webview/c;->i:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/a30/a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/q30/c;->b:Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;->getBusinessId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-static {v2, v1, v0, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lcom/yelp/android/bizonboard/webview/b$a;->a:Lcom/yelp/android/bizonboard/webview/b$a;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/c;->L()Lcom/yelp/android/q30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/q30/a;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "."

    .line 10
    .line 11
    invoke-static {v0, v1, v0}, Lcom/yelp/android/ba2/a0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "https://biz."

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final L()Lcom/yelp/android/q30/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/webview/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/q30/a;

    .line 8
    .line 9
    return-object v0
.end method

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
