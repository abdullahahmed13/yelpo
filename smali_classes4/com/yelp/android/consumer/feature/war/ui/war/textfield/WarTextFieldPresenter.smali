.class public final Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;
.super Lcom/yelp/android/mz/a;
.source "WarTextFieldPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/war/ui/war/a;",
        "Lcom/yelp/android/consumer/feature/war/ui/war/e$e0;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/uk0/w;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->g:Lcom/yelp/android/uk0/w;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$b;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$c;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$c;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->j:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->j:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/ik0/b;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->g:Lcom/yelp/android/uk0/w;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/rl0/c;

    .line 21
    .line 22
    iget-object v4, p1, Lcom/yelp/android/ik0/b;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/yelp/android/k50/e;

    .line 29
    .line 30
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 31
    .line 32
    const-class v6, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v7}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const-string v9, " is not supported"

    .line 43
    .line 44
    const-string v10, "Type "

    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    new-instance v7, Lcom/yelp/android/d80/b;

    .line 49
    .line 50
    sget-object v8, Lcom/yelp/android/s70/q1$e;->a:Lcom/yelp/android/s70/a;

    .line 51
    .line 52
    iget-object v11, v8, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v8, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-direct {v7, v6, v11, v8}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v4, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 64
    .line 65
    invoke-interface {v4, v7}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-virtual {v4, v6}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object p1, p1, Lcom/yelp/android/ik0/b;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/yelp/android/k50/e;

    .line 87
    .line 88
    const-class v7, Ljava/lang/Double;

    .line 89
    .line 90
    invoke-virtual {v5, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v8}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_0

    .line 99
    .line 100
    new-instance v8, Lcom/yelp/android/d80/b;

    .line 101
    .line 102
    sget-object v9, Lcom/yelp/android/s70/p2;->a:Lcom/yelp/android/s70/a;

    .line 103
    .line 104
    iget-object v10, v9, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, v9, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v8, v5, v10, v9}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 116
    .line 117
    invoke-interface {p1, v8}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v6}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-direct {v3, v4, v5, v6, v1}, Lcom/yelp/android/rl0/c;-><init>(ZDLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;-><init>(Lcom/yelp/android/rl0/c;Lcom/yelp/android/uk0/w;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->k:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-static {v8, v10, v9}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    invoke-static {v7, v10, v9}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method

.method public final I()Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->g:Lcom/yelp/android/uk0/w;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->K()Lcom/yelp/android/uk0/j;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "reviewText"

    .line 31
    .line 32
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v5, 0x0

    .line 40
    if-lez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Character;->isIdeographic(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/16 v2, 0x1e

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v2, 0x32

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->K()Lcom/yelp/android/uk0/j;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Lcom/yelp/android/uk0/j;->e(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ge v1, v2, :cond_1

    .line 75
    .line 76
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;->SHORT:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    if-ge v1, v4, :cond_2

    .line 80
    .line 81
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;->MEDIUM:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;->LONG:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;

    .line 85
    .line 86
    :goto_1
    const-string v2, "<set-?>"

    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lcom/yelp/android/uk0/w;->o:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;

    .line 92
    .line 93
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/CharSequence;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-lez v2, :cond_3

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->K()Lcom/yelp/android/uk0/j;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lcom/yelp/android/uk0/j;->e(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-direct {v0, v5, v1, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;-><init>(ZLcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter$MotivationalPromptType;I)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public final K()Lcom/yelp/android/uk0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/uk0/j;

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

.method public final onCopyEvent(Lcom/yelp/android/consumer/feature/war/ui/war/a$q$a;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$q$a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->k:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;->COPY:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$a;->a:Landroid/content/ClipData;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->g:Lcom/yelp/android/uk0/w;

    .line 16
    .line 17
    iget-object v4, v3, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2, p1, v4, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->g(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->h:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/yelp/android/ik0/a;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/fl0/b;->a:Lcom/yelp/android/fl0/b;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {v3, p1}, Lcom/yelp/android/fl0/b;->b(Lcom/yelp/android/uk0/w;Z)Lcom/yelp/android/e50/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/yelp/android/fl0/b;->d(Lcom/yelp/android/e50/b;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p1, "warSignalsPresenter"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public final onImpliedPasteEvent(Lcom/yelp/android/consumer/feature/war/ui/war/a$q$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$q$b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->g:Lcom/yelp/android/uk0/w;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/uk0/w;->t:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->h:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yelp/android/ik0/a;

    .line 21
    .line 22
    const-string v3, "paste_text"

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v3, v1, v0, p1}, Lcom/yelp/android/ik0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onPasteEvent(Lcom/yelp/android/consumer/feature/war/ui/war/a$q$c;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$q$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$c;->a:Landroid/content/ClipData;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->k:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;->PASTE:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->g:Lcom/yelp/android/uk0/w;

    .line 16
    .line 17
    iget-object v4, v3, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2, p1, v4, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->g(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->h:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yelp/android/ik0/a;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/fl0/b;->a:Lcom/yelp/android/fl0/b;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v3, v2}, Lcom/yelp/android/fl0/b;->b(Lcom/yelp/android/uk0/w;Z)Lcom/yelp/android/e50/b;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lcom/yelp/android/fl0/b;->e(Lcom/yelp/android/e50/b;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v3, Lcom/yelp/android/uk0/w;->t:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_0
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const-string p1, "image/"

    .line 75
    .line 76
    invoke-static {v1, p1, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v1, 0x1

    .line 81
    if-ne p1, v1, :cond_1

    .line 82
    .line 83
    const-string p1, ""

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_0
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/yelp/android/ik0/a;

    .line 99
    .line 100
    const-string v1, "paste_text"

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v1, v4, v2, p1}, Lcom/yelp/android/ik0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    :cond_3
    const-string p1, "warSignalsPresenter"

    .line 111
    .line 112
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->k:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->onPause()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "warSignalsPresenter"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->k:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->onResume()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "warSignalsPresenter"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final onTextFieldChanged(Lcom/yelp/android/consumer/feature/war/ui/war/a$q$d;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$q$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->g:Lcom/yelp/android/uk0/w;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/yelp/android/uk0/w;->A:Z

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->h:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/yelp/android/ik0/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Lcom/yelp/android/consumer/feature/war/ui/war/logging/WarStateStoreEvents10$EventIdentifier;->FIRST_CHARACTER_TYPED:Lcom/yelp/android/consumer/feature/war/ui/war/logging/WarStateStoreEvents10$EventIdentifier;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/ik0/a;->e(Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/war/logging/WarStateStoreEvents10$EventIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, v0, Lcom/yelp/android/uk0/w;->A:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 43
    .line 44
    new-instance v3, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$c;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->K()Lcom/yelp/android/uk0/j;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lcom/yelp/android/uk0/j;->d(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->K()Lcom/yelp/android/uk0/j;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Lcom/yelp/android/uk0/j;->f(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    xor-int/2addr v1, v5

    .line 81
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$c;-><init>(ZF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->I()Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->k:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$d;->a:Ljava/lang/String;

    .line 112
    .line 113
    const-string v3, "newReviewText"

    .line 114
    .line 115
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v3, "previousReviewText"

    .line 119
    .line 120
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->a:Lcom/yelp/android/rl0/c;

    .line 124
    .line 125
    iget-object v4, v3, Lcom/yelp/android/rl0/c;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-lez v4, :cond_1

    .line 132
    .line 133
    sget-object p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;->DELETE:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/yelp/android/rl0/c;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->g(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    iget-object v4, v3, Lcom/yelp/android/rl0/c;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-lez v4, :cond_2

    .line 148
    .line 149
    iget-object v4, v3, Lcom/yelp/android/rl0/c;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p1, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object v4, v3, Lcom/yelp/android/rl0/c;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v2, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-le p1, v4, :cond_2

    .line 162
    .line 163
    sget-object p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;->DELETE:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;

    .line 164
    .line 165
    iget-object v4, v3, Lcom/yelp/android/rl0/c;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, p1, v1, v2, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->g(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string p1, ""

    .line 171
    .line 172
    iput-object p1, v3, Lcom/yelp/android/rl0/c;->b:Ljava/lang/String;

    .line 173
    .line 174
    :cond_2
    return-void

    .line 175
    :cond_3
    const-string p1, "warSignalsPresenter"

    .line 176
    .line 177
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1
.end method

.method public final onTextFieldChangedModerateDelay()V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$q$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->g:Lcom/yelp/android/uk0/w;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/uk0/w;->r()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/ik0/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/fl0/b;->a:Lcom/yelp/android/fl0/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/f50/b$b;

    .line 46
    .line 47
    const-string v1, "review_text_changed"

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    const-string v4, "write_a_review"

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct {v0, v3, v4, v5, v1}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/f50/b$g;

    .line 57
    .line 58
    const-string v3, "ui_input"

    .line 59
    .line 60
    const-string v4, "textfield"

    .line 61
    .line 62
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/yelp/android/f50/b$h;

    .line 66
    .line 67
    const-string v10, "review_textfield"

    .line 68
    .line 69
    const/4 v7, 0x6

    .line 70
    const-string v6, "war_compose"

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v2, v3}, Lcom/yelp/android/fl0/b;->b(Lcom/yelp/android/uk0/w;Z)Lcom/yelp/android/e50/b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lcom/yelp/android/e50/a$f;->a:Lcom/yelp/android/e50/a$f;

    .line 83
    .line 84
    invoke-static {v3, v2, v0, v1, v5}, Lcom/yelp/android/fl0/b;->c(Lcom/yelp/android/e50/a;Lcom/yelp/android/e50/b;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onTextFieldChangedShortDelay()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$q$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->K()Lcom/yelp/android/uk0/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->g:Lcom/yelp/android/uk0/w;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v0, "reviewText"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v2}, Lcom/yelp/android/uk0/j;->e(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x0

    .line 34
    if-lt v3, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$e;

    .line 43
    .line 44
    invoke-direct {v3, v4, v4, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$e;-><init>(IZZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->K()Lcom/yelp/android/uk0/j;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/16 v2, 0x1388

    .line 71
    .line 72
    if-gt v0, v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 79
    .line 80
    new-instance v3, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$d;

    .line 81
    .line 82
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$d;-><init>(ZI)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->K()Lcom/yelp/android/uk0/j;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/yelp/android/uk0/j;->b(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 116
    .line 117
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;

    .line 118
    .line 119
    sget-object v2, Lcom/yelp/android/ia2/b;->d:Lcom/yelp/android/ia2/b;

    .line 120
    .line 121
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;-><init>(ZLcom/yelp/android/ea2/d;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public final onTextFieldSelectionChanged(Lcom/yelp/android/consumer/feature/war/ui/war/a$q$g;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$q$g;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$g;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->k:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "warSignalsPresenter"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->a:Lcom/yelp/android/rl0/c;

    .line 16
    .line 17
    const-string v3, "<set-?>"

    .line 18
    .line 19
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/yelp/android/rl0/c;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->k:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->a:Lcom/yelp/android/rl0/c;

    .line 35
    .line 36
    iput-object p1, v0, Lcom/yelp/android/rl0/c;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final onUndoEvent()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$q$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->k:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;->UNDO:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;->g:Lcom/yelp/android/uk0/w;

    .line 9
    .line 10
    iget-object v3, v3, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1, v3, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->g(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "warSignalsPresenter"

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method
