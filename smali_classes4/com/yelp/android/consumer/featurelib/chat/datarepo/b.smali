.class public final Lcom/yelp/android/consumer/featurelib/chat/datarepo/b;
.super Ljava/lang/Object;
.source "ChatEventStreamManager.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/b;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/b;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->d:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;

    .line 11
    .line 12
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$b;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;->a:Lcom/yelp/android/j72/k;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$b;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$b;->a:Lcom/yelp/android/um0/b;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$e;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/b;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$e;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$e;->a:Lcom/yelp/android/um0/v;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->b(Lcom/yelp/android/um0/v;)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_8

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;->b:Lcom/yelp/android/j72/k;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$e;->a:Lcom/yelp/android/um0/v;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$a;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;->c:Lcom/yelp/android/j72/k;

    .line 58
    .line 59
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$a;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$a;->a:Lcom/yelp/android/um0/a;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$c;

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/b;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->a:Lcom/yelp/android/um0/p;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/um0/p;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a:Ljava/util/Map;

    .line 99
    .line 100
    sget-object v3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->LOADING_COMPLETE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const/4 v1, 0x0

    .line 120
    :goto_0
    if-nez v1, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;->d:Lcom/yelp/android/j72/k;

    .line 126
    .line 127
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;->NotAllEventsFinishedLoading:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;

    .line 128
    .line 129
    invoke-interface {p1, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_1
    if-eqz v0, :cond_8

    .line 133
    .line 134
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;->e:Lcom/yelp/android/j72/k;

    .line 135
    .line 136
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$d;

    .line 141
    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;->d:Lcom/yelp/android/j72/k;

    .line 147
    .line 148
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$d;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$d;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;

    .line 151
    .line 152
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_8
    return-void

    .line 156
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 157
    .line 158
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1
.end method
