.class public final Lcom/yelp/android/r51/e;
.super Ljava/lang/Object;
.source "MessagingActionFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/f;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "projects-workspace.quick-reply-registered.v1"

    .line 5
    .line 6
    const-string v1, "servicesleads-connection.conversation.expand-scheduling-passport.v1"

    .line 7
    .line 8
    const-string v2, "conversation.show-modal-unmask-data.v1"

    .line 9
    .line 10
    const-string v3, "project-conversation.open-unarchive-project-modal.v1"

    .line 11
    .line 12
    const-string v4, "projects-workspace.quick-reply-selected.v1"

    .line 13
    .line 14
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Lcom/yelp/android/qy0/v;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iput-object v1, p0, Lcom/yelp/android/r51/e;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r51/e;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;
    .locals 0

    .line 1
    const-string p3, "actionType"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "parameters"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    sparse-switch p3, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string p3, "projects-workspace.quick-reply-registered.v1"

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 31
    .line 32
    const-class p3, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;

    .line 33
    .line 34
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;->a()Lcom/yelp/android/r51/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/yelp/android/sy0/b$b;

    .line 47
    .line 48
    new-instance p3, Lcom/yelp/android/v51/m1;

    .line 49
    .line 50
    invoke-direct {p3, p1}, Lcom/yelp/android/v51/m1;-><init>(Lcom/yelp/android/r51/a;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, p3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :sswitch_1
    const-string p3, "conversation.show-modal-unmask-data.v1"

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 66
    .line 67
    const-class p3, Lcom/yelp/android/messaging/chaos/ConversationShowModalUnmaskDataV1;

    .line 68
    .line 69
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/yelp/android/messaging/chaos/ConversationShowModalUnmaskDataV1;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/messaging/chaos/ConversationShowModalUnmaskDataV1;->a()Lcom/yelp/android/r51/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lcom/yelp/android/sy0/b$b;

    .line 82
    .line 83
    new-instance p3, Lcom/yelp/android/r51/d;

    .line 84
    .line 85
    invoke-direct {p3, p1}, Lcom/yelp/android/r51/d;-><init>(Lcom/yelp/android/r51/c;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, p3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :sswitch_2
    const-string p2, "servicesleads-connection.conversation.expand-scheduling-passport.v1"

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance p1, Lcom/yelp/android/sy0/b$b;

    .line 102
    .line 103
    sget-object p2, Lcom/yelp/android/v51/i2;->a:Lcom/yelp/android/v51/i2;

    .line 104
    .line 105
    invoke-direct {p1, p2}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :sswitch_3
    const-string p2, "project-conversation.open-unarchive-project-modal.v1"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance p1, Lcom/yelp/android/sy0/b$b;

    .line 119
    .line 120
    sget-object p2, Lcom/yelp/android/v51/l2;->a:Lcom/yelp/android/v51/l2;

    .line 121
    .line 122
    invoke-direct {p1, p2}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :sswitch_4
    const-string p3, "projects-workspace.quick-reply-selected.v1"

    .line 127
    .line 128
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 136
    .line 137
    const-class p3, Lcom/yelp/android/messaging/chaos/QuickReplySelectedV1;

    .line 138
    .line 139
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/yelp/android/messaging/chaos/QuickReplySelectedV1;

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/yelp/android/messaging/chaos/QuickReplySelectedV1;->a()Lcom/yelp/android/r51/b;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, Lcom/yelp/android/sy0/b$b;

    .line 152
    .line 153
    new-instance p3, Lcom/yelp/android/v51/l1;

    .line 154
    .line 155
    invoke-direct {p3, p1}, Lcom/yelp/android/v51/l1;-><init>(Lcom/yelp/android/r51/b;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p2, p3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 159
    .line 160
    .line 161
    return-object p2

    .line 162
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 163
    return-object p1

    .line 164
    nop

    .line 165
    :sswitch_data_0
    .sparse-switch
        -0x75356a81 -> :sswitch_4
        -0x68bb4f00 -> :sswitch_3
        -0x419b7b3e -> :sswitch_2
        -0x1bed5f44 -> :sswitch_1
        0x5bd01bf8 -> :sswitch_0
    .end sparse-switch
.end method
