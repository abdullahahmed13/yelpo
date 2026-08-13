.class public final synthetic Lcom/yelp/android/xj0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/xj0/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/xj0/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/xj0/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xj0/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "clickedPrompt"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->c:Lcom/yelp/android/z90/c;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/z90/c;->r:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/aa0/a;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/yelp/android/z90/c;->l:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v3, "businessId"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lcom/yelp/android/aa0/a;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 51
    .line 52
    new-instance v4, Lcom/yelp/android/t50/a;

    .line 53
    .line 54
    invoke-direct {v4, v2, p2, p1}, Lcom/yelp/android/t50/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, v1, Lcom/yelp/android/aa0/a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/yelp/android/d50/d;

    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/f50/b$g;

    .line 69
    .line 70
    const-string v3, "ui_click"

    .line 71
    .line 72
    const-string v4, "button"

    .line 73
    .line 74
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/yelp/android/f50/b$h;

    .line 78
    .line 79
    const-string v10, "prompt_button"

    .line 80
    .line 81
    const/4 v7, 0x2

    .line 82
    const-string v6, "biz_details"

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const-string v9, "chat_section_component"

    .line 86
    .line 87
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/yelp/android/f50/b$b;

    .line 91
    .line 92
    const-string v4, "entry"

    .line 93
    .line 94
    const-string v6, "baa_chat_prompt_clicked"

    .line 95
    .line 96
    const-string v7, "yelp_assistant"

    .line 97
    .line 98
    invoke-direct {v3, v7, v4, v6}, Lcom/yelp/android/f50/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lcom/yelp/android/f50/b$a;

    .line 102
    .line 103
    invoke-direct {v4, v2}, Lcom/yelp/android/f50/b$a;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {p2, v1, v5, v3, v2}, Lcom/yelp/android/d50/d;->a(Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;Lcom/yelp/android/f50/b$b;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    sget-object p2, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;->ChatSectionComponent:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;

    .line 114
    .line 115
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/z90/c;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_0
    const-string p1, "presenter"

    .line 122
    .line 123
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    throw p1

    .line 128
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/xj0/n;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/yelp/android/consumer/feature/ui/personalhub/CommunityQAPersonalHubFragment;

    .line 131
    .line 132
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 133
    .line 134
    check-cast p2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    and-int/lit8 v1, p2, 0x3

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x1

    .line 145
    if-eq v1, v2, :cond_1

    .line 146
    .line 147
    move v1, v4

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    move v1, v3

    .line 150
    :goto_0
    and-int/2addr p2, v4

    .line 151
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_2

    .line 156
    .line 157
    new-instance p2, Lcom/yelp/android/jt0/n5;

    .line 158
    .line 159
    const/4 v1, 0x3

    .line 160
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/jt0/n5;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    const v0, 0x56a2d2d7

    .line 164
    .line 165
    .line 166
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const/16 v0, 0x30

    .line 171
    .line 172
    invoke-static {v3, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 177
    .line 178
    .line 179
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 180
    .line 181
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
