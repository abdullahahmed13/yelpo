.class public final Lcom/yelp/android/consumer/featurelib/chat/j;
.super Lcom/yelp/android/mz/a;
.source "OptionMenuPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/chat/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/chat/e;",
        "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/fn0/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/chat/e;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
            ">;",
            "Lcom/yelp/android/fn0/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBusRx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/j;->g:Lcom/yelp/android/fn0/c;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/consumer/featurelib/chat/j$b;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/chat/j$b;-><init>(Lcom/yelp/android/consumer/featurelib/chat/j;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/j;->h:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/consumer/featurelib/chat/j$c;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/chat/j$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/j;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/j;->i:Ljava/lang/Object;

    .line 41
    .line 42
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

.method public final onDismissOptionMenu()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/j;->g:Lcom/yelp/android/fn0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->N0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onMenuItemClicked(Lcom/yelp/android/consumer/featurelib/chat/e$m;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$m;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/j;->g:Lcom/yelp/android/fn0/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/fn0/c;->N0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$m;->a:Lcom/yelp/android/consumer/featurelib/chat/models/OptionsMenuItem;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/j$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    if-ne v1, v3, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/fn0/c;->Y:Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/fn0/f;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/fn0/f;->c:Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/j;->h:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/yelp/android/util/a;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v2, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$b;

    .line 63
    .line 64
    new-instance v5, Lcom/yelp/android/sy0/a0;

    .line 65
    .line 66
    invoke-direct {v5, v1, v4}, Lcom/yelp/android/sy0/a0;-><init>(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v2, v5, v1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$b;-><init>(Lcom/yelp/android/sy0/a0;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 79
    .line 80
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$g;->a:Lcom/yelp/android/consumer/featurelib/chat/ChatState$g;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/j;->i:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/models/OptionsMenuItem;->getIdentifier()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v2, "menuItemId"

    .line 109
    .line 110
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v5, 0x0

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v6, v2, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 128
    .line 129
    new-instance v7, Lcom/yelp/android/jm0/l;

    .line 130
    .line 131
    invoke-direct {v7, v0, v2, p1, v5}, Lcom/yelp/android/jm0/l;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x3

    .line 135
    invoke-static {v6, v5, v5, v7, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Lcom/yelp/android/f50/b$b;

    .line 143
    .line 144
    const-string v6, "yelp_assistant"

    .line 145
    .line 146
    const-string v7, "chat_option_menu_item_clicked"

    .line 147
    .line 148
    invoke-direct {v2, v3, v6, v5, v7}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->l:Lcom/yelp/android/f50/b$g;

    .line 152
    .line 153
    const-string v6, "menu_item"

    .line 154
    .line 155
    const/4 v7, 0x4

    .line 156
    const-string v8, "option_menu"

    .line 157
    .line 158
    invoke-static {v7, v8, v6, v5}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v0, v2, v3, v5}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$o;

    .line 174
    .line 175
    invoke-direct {v2, p1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$o;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-array p1, v4, [Lcom/yelp/android/d50/a;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final onShowOptionsMenu()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$u;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/j;->g:Lcom/yelp/android/fn0/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fn0/c;->N0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/j;->i:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 40
    .line 41
    new-instance v5, Lcom/yelp/android/jm0/m;

    .line 42
    .line 43
    invoke-direct {v5, v0, v2, v3}, Lcom/yelp/android/jm0/m;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-static {v4, v3, v3, v5, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/yelp/android/f50/b$b;

    .line 55
    .line 56
    const-string v4, "chat_option_menu_clicked"

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    const-string v6, "yelp_assistant"

    .line 60
    .line 61
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->l:Lcom/yelp/android/f50/b$g;

    .line 65
    .line 66
    const-string v5, "three_dot_button"

    .line 67
    .line 68
    const/4 v6, 0x5

    .line 69
    invoke-static {v6, v3, v5, v3}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v0, v2, v4, v3}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$n;->a:Lcom/yelp/android/consumer/featurelib/chat/analytics/a$n;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    new-array v3, v3, [Lcom/yelp/android/d50/a;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
