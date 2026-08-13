.class public final synthetic Lcom/yelp/android/fb0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fb0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fb0/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/fb0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fb0/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$c;

    .line 11
    .line 12
    const v2, 0x7f13081a

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$c;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fb0/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->t:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "projectId"

    .line 63
    .line 64
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v4, "conversationId"

    .line 68
    .line 69
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lcom/yelp/android/n50/c;

    .line 73
    .line 74
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 75
    .line 76
    const-string v6, "project_id"

    .line 77
    .line 78
    invoke-direct {v5, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 82
    .line 83
    const-string v6, "business_id"

    .line 84
    .line 85
    invoke-direct {v2, v6, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 89
    .line 90
    const-string v6, "conversation_id"

    .line 91
    .line 92
    invoke-direct {v3, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v5, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v2, "conversation_attachments_coachmark_view"

    .line 104
    .line 105
    invoke-direct {v4, v2, v0}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fb0/b;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 133
    .line 134
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fb0/b;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lcom/yelp/android/j8/g$a;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/braze/storage/f0;->a(Lcom/yelp/android/j8/g$a;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/fb0/b;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/yelp/android/fb0/e;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/yelp/android/fb0/e;->W5()V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 158
    .line 159
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
