.class public final synthetic Lcom/yelp/android/nk1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

.field public final synthetic b:Lcom/yelp/android/wq1/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;Lcom/yelp/android/wq1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nk1/b;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nk1/b;->b:Lcom/yelp/android/wq1/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "newAnswer"

    .line 5
    .line 6
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/nk1/b;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->g:Lcom/yelp/android/nk1/g;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/nk1/b;->b:Lcom/yelp/android/wq1/f;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/yelp/android/wq1/f;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v8, p1, Lcom/yelp/android/nk1/g;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    move-object v0, v9

    .line 27
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v10, 0x0

    .line 34
    move v2, v10

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v5, -0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/yelp/android/pk1/v;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/yelp/android/pk1/v;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    move v11, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v11, v5

    .line 64
    :goto_1
    if-ne v11, v5, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/pk1/v;

    .line 72
    .line 73
    instance-of v2, v1, Lcom/yelp/android/pk1/u;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    check-cast v1, Lcom/yelp/android/pk1/u;

    .line 83
    .line 84
    move-object v0, v1

    .line 85
    iget-object v1, v0, Lcom/yelp/android/pk1/u;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, v0, Lcom/yelp/android/pk1/u;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, v0, Lcom/yelp/android/pk1/u;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-boolean v5, v0, Lcom/yelp/android/pk1/u;->e:Z

    .line 92
    .line 93
    iget-object v6, v0, Lcom/yelp/android/pk1/u;->f:Lcom/yelp/android/i72/l;

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/pk1/u;

    .line 96
    .line 97
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/pk1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/i72/l;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v11, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static {v12}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p1, Lcom/yelp/android/nk1/g;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/nk1/g;->m(Lcom/yelp/android/ea2/b;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lcom/yelp/android/nk1/g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    :cond_5
    move v10, v2

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lcom/yelp/android/pk1/v;

    .line 148
    .line 149
    invoke-interface {v5}, Lcom/yelp/android/pk1/v;->d()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_7

    .line 154
    .line 155
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-interface {v8, v9, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_0

    .line 167
    .line 168
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 169
    .line 170
    return-object p1
.end method
