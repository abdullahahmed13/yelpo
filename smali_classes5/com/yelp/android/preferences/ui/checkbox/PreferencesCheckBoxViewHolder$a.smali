.class public final synthetic Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder$a;
.super Lcom/yelp/android/j72/k;
.source "PreferencesCheckBoxViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Landroid/view/View;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->j:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookCheckbox;->toggle()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/a$a;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->f:Lcom/yelp/android/vg1/d$a;

    .line 30
    .line 31
    const-string v3, "element"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_9

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/android/vg1/d$a;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p1, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->j:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 45
    .line 46
    iget-boolean v5, v5, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const-string v7, "notsure"

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    iget-object v5, p1, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->f:Lcom/yelp/android/vg1/d$a;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    iget-object v5, v5, Lcom/yelp/android/vg1/d$a;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    move-object v9, v8

    .line 74
    check-cast v9, Ljava/lang/String;

    .line 75
    .line 76
    const-string v10, "true"

    .line 77
    .line 78
    invoke-static {v9, v10, v6}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v8, v4

    .line 86
    :goto_0
    check-cast v8, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v4

    .line 93
    :cond_3
    iget-object v5, p1, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->f:Lcom/yelp/android/vg1/d$a;

    .line 94
    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    iget-object v5, v5, Lcom/yelp/android/vg1/d$a;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object v9, v8

    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v9, v7, v6}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object v8, v4

    .line 124
    :goto_1
    check-cast v8, Ljava/lang/String;

    .line 125
    .line 126
    :goto_2
    if-nez v8, :cond_7

    .line 127
    .line 128
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/checkbox/PreferencesCheckBoxViewHolder;->f:Lcom/yelp/android/vg1/d$a;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget-object p1, p1, Lcom/yelp/android/vg1/d$a;->a:Ljava/lang/String;

    .line 133
    .line 134
    filled-new-array {p1, v7}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 v3, 0x2

    .line 139
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v3, "%s.%s"

    .line 144
    .line 145
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v4

    .line 154
    :cond_7
    :goto_3
    invoke-direct {v1, v2, v8}, Lcom/yelp/android/preferences/ui/core/addprefpage/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v4

    .line 167
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v4
.end method
