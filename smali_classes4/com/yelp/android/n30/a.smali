.class public final Lcom/yelp/android/n30/a;
.super Lcom/yelp/android/mz/a;
.source "ActivationLinkPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/l30/a;",
        "Lcom/yelp/android/l30/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/m30/b;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/m30/b;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/n30/a;->g:Lcom/yelp/android/m30/b;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/n30/a$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/n30/a$a;-><init>(Lcom/yelp/android/n30/a;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/n30/a;->h:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method private final onClearErrorAlertClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/l30/a$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l30/b$b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bizonboard/verification/ErrorAlertType;->NONE:Lcom/yelp/android/bizonboard/verification/ErrorAlertType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/l30/b$b;-><init>(Lcom/yelp/android/bizonboard/verification/ErrorAlertType;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onSendActivationLinkClicked(Lcom/yelp/android/l30/a$b;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/l30/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_SEND_ACTIVATION_LINK_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/n30/a;->g:Lcom/yelp/android/m30/b;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/m30/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v2, Lcom/yelp/android/m30/b;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x4

    .line 19
    invoke-static {v0, v1, v3, v5, v6}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/yelp/android/l30/a$b;->c:Z

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/l30/a$b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/yelp/android/l30/a$b;->d:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/l30/b$b;

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/bizonboard/verification/ErrorAlertType;->NOTHING_SELECTED:Lcom/yelp/android/bizonboard/verification/ErrorAlertType;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/yelp/android/l30/b$b;-><init>(Lcom/yelp/android/bizonboard/verification/ErrorAlertType;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eqz v4, :cond_2

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance p1, Lcom/yelp/android/l30/b$a;

    .line 56
    .line 57
    sget-object v0, Lcom/yelp/android/bizonboard/verification/ErrorAlertType;->EMPTY_EMAIL_FIELD:Lcom/yelp/android/bizonboard/verification/ErrorAlertType;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lcom/yelp/android/l30/b$a;-><init>(Lcom/yelp/android/bizonboard/verification/ErrorAlertType;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    if-eqz v3, :cond_4

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const-string v0, "@"

    .line 73
    .line 74
    filled-new-array {v0}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x6

    .line 80
    invoke-static {v1, v3, v5, v6}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v5, 0x2

    .line 89
    if-ne v3, v5, :cond_3

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    new-instance p1, Lcom/yelp/android/l30/b$a;

    .line 116
    .line 117
    sget-object v0, Lcom/yelp/android/bizonboard/verification/ErrorAlertType;->EMAIL_DOMAIN_DOES_NOT_MATCH:Lcom/yelp/android/bizonboard/verification/ErrorAlertType;

    .line 118
    .line 119
    invoke-direct {p1, v0}, Lcom/yelp/android/l30/b$a;-><init>(Lcom/yelp/android/bizonboard/verification/ErrorAlertType;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    :goto_0
    new-instance v1, Lcom/yelp/android/l30/b$c;

    .line 127
    .line 128
    move-object v0, v2

    .line 129
    iget-object v2, p1, Lcom/yelp/android/l30/a$b;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/yelp/android/l30/a$b;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-boolean v5, p1, Lcom/yelp/android/l30/a$b;->c:Z

    .line 134
    .line 135
    iget-boolean v6, p1, Lcom/yelp/android/l30/a$b;->d:Z

    .line 136
    .line 137
    iget-object v4, v0, Lcom/yelp/android/m30/b;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/l30/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/n30/a;->h:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/a30/a;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_SEND_ACTIVATION_LINK_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/n30/a;->g:Lcom/yelp/android/m30/b;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/m30/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    return-void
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
