.class public final Lcom/yelp/android/v51/e5;
.super Ljava/lang/Object;
.source "ProjectConversationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/v51/e5$a;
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
.field public final synthetic a:Lcom/yelp/android/v51/b5;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v51/b5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/e5;->a:Lcom/yelp/android/v51/b5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/gt1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/v51/e5;->a:Lcom/yelp/android/v51/b5;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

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
    if-eqz v3, :cond_6

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/gt1/a;->c:Lcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;

    .line 19
    .line 20
    sget-object v3, Lcom/yelp/android/v51/e5$a;->a:[I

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
    iget-object p1, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/q91/i;->d:Ljava/util/List;

    .line 40
    .line 41
    if-eqz p1, :cond_5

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
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iget-object p1, v1, Lcom/yelp/android/q91/n;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_3
    iget-object p1, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p1, Lcom/yelp/android/q91/i;->a:Lcom/yelp/android/model/messaging/network/BusinessUser;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object v1, p1, Lcom/yelp/android/q91/h;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move-object p1, v4

    .line 109
    :goto_1
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget-object p1, p1, Lcom/yelp/android/q91/h;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_5
    :goto_2
    new-instance p1, Lcom/yelp/android/v51/j4;

    .line 120
    .line 121
    invoke-direct {p1, v4}, Lcom/yelp/android/v51/j4;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    sget-object p1, Lcom/yelp/android/v51/y2;->a:Lcom/yelp/android/v51/y2;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
