.class public final Lcom/yelp/android/messaging/panels/TrailingMessageComponentViewHolder;
.super Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;
.source "MessageViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder<",
        "Lcom/yelp/android/messaging/view/TrailingMessageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/TrailingMessageComponentViewHolder;",
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;",
        "Lcom/yelp/android/messaging/view/TrailingMessageView;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/o61/f;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/panels/TrailingMessageComponentViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/messaging/view/TrailingMessageView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/messaging/view/TrailingMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->s(Lcom/yelp/android/messaging/message/AbstractConversationMessageView;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/messaging/view/TrailingMessageView;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/messaging/view/TrailingMessageView;->d:Lcom/yelp/android/wz/b;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/wz/b;->h:Lcom/yelp/android/e10/m;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lcom/yelp/android/e10/m;->g(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/messaging/view/TrailingMessageView;->f:Lcom/yelp/android/co/b;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/co/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager$d;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/messaging/view/TrailingMessageView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 27
    .line 28
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0(Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/messaging/view/TrailingMessageView;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/messaging/view/TrailingMessageView;->f:Lcom/yelp/android/co/b;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/messaging/view/TrailingMessageView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    iput-object v5, v1, Lcom/yelp/android/co/b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 23
    .line 24
    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    :cond_1
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0()Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager$d;

    .line 38
    .line 39
    iput-object v2, v1, Lcom/yelp/android/co/b;->b:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/messaging/view/TrailingMessageView;->d:Lcom/yelp/android/wz/b;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/wz/b;->h:Lcom/yelp/android/e10/m;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/m;->g(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V
    .locals 3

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
    invoke-super {p0, p1, p2}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->c:Lcom/yelp/android/e10/i;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/e10/k;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/yelp/android/e10/k;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    instance-of p2, p1, Lcom/yelp/android/uy0/m;

    .line 24
    .line 25
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/yelp/android/messaging/view/TrailingMessageView;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/yelp/android/messaging/view/TrailingMessageView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/yelp/android/messaging/view/TrailingMessageView;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yelp/android/messaging/view/TrailingMessageView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const/4 v0, -0x2

    .line 71
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/yelp/android/messaging/view/TrailingMessageView;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/messaging/view/TrailingMessageView;->d:Lcom/yelp/android/wz/b;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/yelp/android/wz/b;->j()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v1, p2, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 89
    .line 90
    if-lez v0, :cond_4

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {v1, v0}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p2, v0}, Lcom/yelp/android/wz/b;->k(Lcom/yelp/android/e10/i;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :cond_4
    invoke-virtual {p2, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method
