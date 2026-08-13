.class public abstract Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;
.super Lcom/yelp/android/e10/l;
.source "MessageViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/panels/BaseMessageViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ":",
        "Lcom/yelp/android/k61/b;",
        ">",
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/o61/f;",
        "Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\u000c\u0008\u0000\u0010\u0003*\u00020\u0001*\u00020\u00022\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;",
        "Landroid/view/View;",
        "Lcom/yelp/android/k61/b;",
        "V",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/o61/f;",
        "Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;",
        "<init>",
        "()V",
        "messaging_prodRelease"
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
.field public a:Lcom/yelp/android/messaging/message/AbstractConversationMessageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->a:Lcom/yelp/android/messaging/message/AbstractConversationMessageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/o61/f;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V
    .locals 4

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->b:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/yelp/android/model/messaging/app/MessageWrapper;->a:Lcom/yelp/android/l91/e;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yelp/android/model/messaging/app/MessageWrapper;->b:Lcom/yelp/android/na1/b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p2, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p2, v2

    .line 42
    :goto_0
    const/4 v3, 0x0

    .line 43
    if-eqz p2, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/k61/b;

    .line 50
    .line 51
    sget-object p2, Lcom/yelp/android/messaging/MessageAlignment;->RIGHT:Lcom/yelp/android/messaging/MessageAlignment;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lcom/yelp/android/k61/b;->b(Lcom/yelp/android/messaging/MessageAlignment;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/yelp/android/k61/b;

    .line 61
    .line 62
    sget-object p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;->NONE:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    if-eq v0, p2, :cond_1

    .line 66
    .line 67
    move p2, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move p2, v2

    .line 70
    :goto_1
    invoke-interface {p1, p2}, Lcom/yelp/android/k61/b;->e(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/yelp/android/k61/b;

    .line 78
    .line 79
    sget-object p2, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder$a;->a:[I

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    aget p2, p2, v0

    .line 86
    .line 87
    if-eq p2, v1, :cond_5

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    if-eq p2, v0, :cond_4

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    if-eq p2, v0, :cond_3

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    if-ne p2, v0, :cond_2

    .line 97
    .line 98
    const p2, 0x7f130be7

    .line 99
    .line 100
    .line 101
    new-array v0, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {p0, p2, v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 109
    .line 110
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_3
    const p2, 0x7f130bea

    .line 115
    .line 116
    .line 117
    new-array v0, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {p0, p2, v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const p2, 0x7f130bf0

    .line 125
    .line 126
    .line 127
    new-array v0, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {p0, p2, v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_5
    :goto_2
    invoke-interface {p1, v3}, Lcom/yelp/android/k61/b;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lcom/yelp/android/k61/b;

    .line 142
    .line 143
    sget-object v0, Lcom/yelp/android/messaging/MessageAlignment;->LEFT:Lcom/yelp/android/messaging/MessageAlignment;

    .line 144
    .line 145
    invoke-interface {p2, v0}, Lcom/yelp/android/k61/b;->b(Lcom/yelp/android/messaging/MessageAlignment;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lcom/yelp/android/k61/b;

    .line 153
    .line 154
    invoke-interface {p2, v2}, Lcom/yelp/android/k61/b;->e(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lcom/yelp/android/k61/b;

    .line 162
    .line 163
    invoke-interface {p1}, Lcom/yelp/android/o61/f;->d()Lcom/yelp/android/o61/h;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    iget-object v0, v1, Lcom/yelp/android/l91/e0;->a:Lcom/yelp/android/l91/f;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :cond_7
    invoke-interface {p2, p1, v3}, Lcom/yelp/android/k61/b;->c(Lcom/yelp/android/o61/h;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    iget-object p1, v1, Lcom/yelp/android/l91/e0;->d:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lcom/yelp/android/k61/b;

    .line 191
    .line 192
    const v0, 0x7f130be4

    .line 193
    .line 194
    .line 195
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p2, p1}, Lcom/yelp/android/k61/b;->d(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    return-void
.end method

.method public final varargs r(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, p2

    .line 10
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "getString(...)"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final s(Lcom/yelp/android/messaging/message/AbstractConversationMessageView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->a:Lcom/yelp/android/messaging/message/AbstractConversationMessageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
