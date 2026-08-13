.class public final synthetic Lcom/yelp/android/fh/l1;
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
    iput p2, p0, Lcom/yelp/android/fh/l1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/l1;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/fh/l1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fh/l1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$c;

    .line 11
    .line 12
    const v2, 0x7f130aaa

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$c;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    check-cast v1, Lcom/yelp/android/elite/ui/accept/EliteCongratsShareFragment;

    .line 25
    .line 26
    iget-object v0, v1, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/yelp/android/elite/ui/accept/b$c;->a:Lcom/yelp/android/elite/ui/accept/b$c;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    check-cast v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 41
    .line 42
    iget-object v0, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->t:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v4, "projectId"

    .line 77
    .line 78
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v4, "conversationId"

    .line 82
    .line 83
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lcom/yelp/android/n50/c;

    .line 87
    .line 88
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 89
    .line 90
    const-string v6, "project_id"

    .line 91
    .line 92
    invoke-direct {v5, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 96
    .line 97
    const-string v6, "business_id"

    .line 98
    .line 99
    invoke-direct {v2, v6, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 103
    .line 104
    const-string v6, "conversation_id"

    .line 105
    .line 106
    invoke-direct {v3, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    filled-new-array {v5, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "conversation_attachments_coachmark_dismiss"

    .line 118
    .line 119
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_2
    check-cast v1, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 129
    .line 130
    sget v0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->m:I

    .line 131
    .line 132
    const v0, 0x7f0a023d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_3
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 141
    .line 142
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_4
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/braze/storage/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
