.class public final Lcom/yelp/android/messaging/b;
.super Ljava/lang/Object;
.source "MessagingActionsHelper.java"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

.field public final synthetic b:Lcom/yelp/android/messaging/MessagingActionsHelper;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/MessagingActionsHelper;Lcom/yelp/android/messaging/apimanagers/MessagingAction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/messaging/b;->b:Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/messaging/b;->a:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/messaging/b;->b:Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/yelp/android/messaging/MessagingActionsHelper;->b:Lcom/yelp/android/q91/a;

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/yelp/android/q91/a;->b(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/q91/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Lcom/yelp/android/messaging/MessagingActionsHelper;->b:Lcom/yelp/android/q91/a;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/q91/i;->a:Lcom/yelp/android/model/messaging/network/BusinessUser;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v3

    .line 38
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/messaging/b;->a:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 39
    .line 40
    invoke-virtual {v4, v0, v1, p2, v2}, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->getErrorMessage(Landroid/content/Context;Lcom/yelp/android/q91/f;Ljava/lang/Throwable;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v3, v0}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/messaging/MessagingActionsHelper;->a:Lcom/yelp/android/messaging/MessagingActionsHelper$d;

    .line 48
    .line 49
    invoke-interface {p1, v4, p2}, Lcom/yelp/android/messaging/MessagingActionsHelper$d;->c(Lcom/yelp/android/messaging/apimanagers/MessagingAction;Lcom/yelp/android/pd1/b;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/messaging/b;->b:Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p1, Lcom/yelp/android/messaging/MessagingActionsHelper;->b:Lcom/yelp/android/q91/a;

    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/q91/a;->b(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/q91/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lcom/yelp/android/messaging/MessagingActionsHelper;->b:Lcom/yelp/android/q91/a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/q91/i;->a:Lcom/yelp/android/model/messaging/network/BusinessUser;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v2

    .line 41
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/messaging/b;->a:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 42
    .line 43
    invoke-virtual {v4, p2, v0, v1}, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->getSuccessMessage(Landroid/content/Context;Lcom/yelp/android/q91/f;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->FLAG_CONVERSATION:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 54
    .line 55
    if-ne v4, v0, :cond_1

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v0, v2

    .line 60
    :goto_1
    invoke-static {v0, p2}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-object p2, Lcom/yelp/android/messaging/MessagingActionsHelper$c;->a:[I

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    aget p2, p2, v0

    .line 70
    .line 71
    if-eq p2, v3, :cond_5

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    if-eq p2, v0, :cond_4

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    if-eq p2, v0, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object p2, p1, Lcom/yelp/android/messaging/MessagingActionsHelper;->b:Lcom/yelp/android/q91/a;

    .line 81
    .line 82
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v0}, Lcom/yelp/android/q91/a;->b(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/q91/f;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2, v2}, Lcom/yelp/android/q91/f;->d(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object p2, p1, Lcom/yelp/android/messaging/MessagingActionsHelper;->b:Lcom/yelp/android/q91/a;

    .line 103
    .line 104
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p2, v0}, Lcom/yelp/android/q91/a;->b(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/q91/f;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p2, v3}, Lcom/yelp/android/q91/f;->d(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iget-object p2, p1, Lcom/yelp/android/messaging/MessagingActionsHelper;->c:Lcom/yelp/android/o51/h;

    .line 125
    .line 126
    iget-object v0, p1, Lcom/yelp/android/messaging/MessagingActionsHelper;->b:Lcom/yelp/android/q91/a;

    .line 127
    .line 128
    invoke-interface {p2, v0}, Lcom/yelp/android/o51/h;->L6(Lcom/yelp/android/q91/a;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/messaging/MessagingActionsHelper;->a:Lcom/yelp/android/messaging/MessagingActionsHelper$d;

    .line 132
    .line 133
    invoke-interface {p1, v4}, Lcom/yelp/android/messaging/MessagingActionsHelper$d;->a(Lcom/yelp/android/messaging/apimanagers/MessagingAction;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
