.class public final Lcom/yelp/android/v51/b5$a;
.super Ljava/lang/Object;
.source "ProjectConversationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/v51/b5;->D3(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/v51/b5;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v51/b5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/b5$a;->a:Lcom/yelp/android/v51/b5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/v51/b5$a;->a:Lcom/yelp/android/v51/b5;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/yelp/android/v51/b5;->L(Lcom/yelp/android/v51/b5;)Lcom/yelp/android/v51/q5;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v1, Lcom/yelp/android/v51/q5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/yelp/android/v51/q5;->m:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v4, v1, Lcom/yelp/android/v51/q5;->k:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Lcom/yelp/android/wx0/r;

    .line 35
    .line 36
    iget-object v4, v1, Lcom/yelp/android/v51/q5;->q:Lcom/squareup/moshi/n;

    .line 37
    .line 38
    const-class v6, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v6, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-string v7, ""

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    move-object v12, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v12, v6

    .line 53
    :goto_0
    iget-object v6, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    move-object v9, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v9, v6

    .line 60
    :goto_1
    iget-object v6, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    move-object v10, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v10, v6

    .line 67
    :goto_2
    iget-object v11, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v6, Lcom/yelp/android/shared/type/QuoteType;->Companion:Lcom/yelp/android/shared/type/QuoteType$a;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/yelp/android/shared/type/QuoteType$a;->a()[Lcom/yelp/android/shared/type/QuoteType;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v13, Ljava/util/ArrayList;

    .line 79
    .line 80
    array-length v7, v6

    .line 81
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    array-length v7, v6

    .line 85
    const/4 v8, 0x0

    .line 86
    :goto_3
    if-ge v8, v7, :cond_4

    .line 87
    .line 88
    aget-object v14, v6, v8

    .line 89
    .line 90
    invoke-virtual {v14}, Lcom/yelp/android/shared/type/QuoteType;->getRawValue()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget-object v14, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->f:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v8, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x40

    .line 106
    .line 107
    invoke-direct/range {v8 .. v16}, Lcom/yelp/android/messaging/chaos/ChaosQuickReplyContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v8}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v4, Lcom/yelp/android/u11/b1;

    .line 115
    .line 116
    const-string v6, "consumer.private.projects_workspace.quick_replies"

    .line 117
    .line 118
    invoke-direct {v4, v6, v2}, Lcom/yelp/android/u11/b1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lcom/yelp/android/u11/d0;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-direct {v7, v2, v4}, Lcom/yelp/android/u11/d0;-><init>(Ljava/lang/String;Lcom/yelp/android/u11/b1;)V

    .line 125
    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const/16 v12, 0x78

    .line 129
    .line 130
    const-string v6, "consumer.private.projects_workspace.quick_replies"

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v4, Lcom/yelp/android/v51/l5;

    .line 140
    .line 141
    invoke-direct {v4, v1}, Lcom/yelp/android/v51/l5;-><init>(Lcom/yelp/android/v51/q5;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcom/yelp/android/iz/j;

    .line 153
    .line 154
    invoke-interface {v4}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 167
    .line 168
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, Lcom/yelp/android/v51/m5;

    .line 177
    .line 178
    invoke-direct {v3, v1}, Lcom/yelp/android/v51/m5;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lcom/yelp/android/v51/n5;

    .line 182
    .line 183
    invoke-direct {v4, v1}, Lcom/yelp/android/v51/n5;-><init>(Lcom/yelp/android/v51/q5;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v1, v1, Lcom/yelp/android/mz/c;->e:Lcom/yelp/android/z42/a;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 193
    .line 194
    .line 195
    return-void
.end method
