.class public final Lcom/yelp/android/z51/x;
.super Ljava/lang/Object;
.source "ConversationThreadPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/z51/x$a;
    }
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
.field public final synthetic a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

.field public final synthetic b:Lcom/yelp/android/b61/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;Lcom/yelp/android/b61/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z51/x;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z51/x;->b:Lcom/yelp/android/b61/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/gt1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/z51/x;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 6
    .line 7
    const-string v2, "presenceUpdate"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/gt1/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v3, p1, Lcom/yelp/android/gt1/a;->b:Z

    .line 15
    .line 16
    if-eqz v3, :cond_a

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/gt1/a;->c:Lcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;

    .line 19
    .line 20
    sget-object v3, Lcom/yelp/android/z51/x$a;->a:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, v3, p1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq p1, v3, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-ne p1, v3, :cond_2

    .line 34
    .line 35
    iget-object p1, v1, Lcom/yelp/android/l61/b;->b:Lcom/yelp/android/q91/a;

    .line 36
    .line 37
    if-eqz p1, :cond_9

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/q91/i;->d:Ljava/util/List;

    .line 40
    .line 41
    if-eqz p1, :cond_9

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v3, v1

    .line 60
    check-cast v3, Lcom/yelp/android/q91/g;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v1, v4

    .line 72
    :goto_0
    check-cast v1, Lcom/yelp/android/q91/g;

    .line 73
    .line 74
    if-eqz v1, :cond_9

    .line 75
    .line 76
    iget-object p1, v1, Lcom/yelp/android/q91/n;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 77
    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 87
    .line 88
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_3
    iget-object p1, v1, Lcom/yelp/android/l61/b;->b:Lcom/yelp/android/q91/a;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p1, Lcom/yelp/android/q91/i;->a:Lcom/yelp/android/model/messaging/network/BusinessUser;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iget-object v1, p1, Lcom/yelp/android/q91/h;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object p1, v4

    .line 110
    :goto_1
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object p1, p1, Lcom/yelp/android/q91/h;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    move-object v4, p1

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/z51/x;->b:Lcom/yelp/android/b61/b;

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    iget-object p1, p1, Lcom/yelp/android/b61/b;->g:Lcom/yelp/android/z51/d1;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 131
    .line 132
    check-cast p1, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v3, v1

    .line 155
    check-cast v3, Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 156
    .line 157
    iget-object v3, v3, Lcom/yelp/android/model/messaging/app/MessageWrapper;->a:Lcom/yelp/android/l91/e;

    .line 158
    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    iget-object v3, v3, Lcom/yelp/android/l91/e0;->c:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    move-object v3, v4

    .line 165
    :goto_2
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move-object v1, v4

    .line 173
    :goto_3
    check-cast v1, Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    iget-object p1, v1, Lcom/yelp/android/model/messaging/app/MessageWrapper;->a:Lcom/yelp/android/l91/e;

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    iget-object p1, p1, Lcom/yelp/android/l91/e0;->a:Lcom/yelp/android/l91/f;

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :cond_9
    :goto_4
    new-instance p1, Lcom/yelp/android/z51/u0;

    .line 190
    .line 191
    invoke-direct {p1, v4}, Lcom/yelp/android/z51/u0;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_a
    sget-object p1, Lcom/yelp/android/z51/f0;->a:Lcom/yelp/android/z51/f0;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
