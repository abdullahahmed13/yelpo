.class public final synthetic Lcom/yelp/android/dj1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dj1/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dj1/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;

    .line 5
    .line 6
    iget-object v0, v2, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->f:Ljava/lang/Object;

    .line 7
    .line 8
    sget v1, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->i:I

    .line 9
    .line 10
    const-string v1, "<unused var>"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, "bundle"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "action"

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_5

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v3, "project_id"

    .line 33
    .line 34
    sparse-switch v1, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :sswitch_0
    const-string p1, "dismissed"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_1
    const-string v0, "navigate_to_workspace"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    sget-object p2, Lcom/yelp/android/analytics/iris/IriSource;->AddToProject:Lcom/yelp/android/analytics/iris/IriSource;

    .line 70
    .line 71
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string v1, "EMPTY"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v2, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->g:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1, v2, p1, p2, v0}, Lcom/yelp/android/y41/v;->h(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :sswitch_2
    const-string p1, "start_new_project"

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    sget-object p1, Lcom/yelp/android/projectsurvey/raqactivity/a$a;->a:Lcom/yelp/android/projectsurvey/raqactivity/a$a;

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :sswitch_3
    const-string v1, "navigate_to_conversation"

    .line 114
    .line 115
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const-string p2, "conversation_id"

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    sget-object v3, Lcom/yelp/android/analytics/iris/IriSource;->AddToProject:Lcom/yelp/android/analytics/iris/IriSource;

    .line 131
    .line 132
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move-object v1, p1

    .line 137
    check-cast v1, Lcom/yelp/android/y41/w;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/y41/w;->b(Landroid/content/Context;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->finishActivity()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :sswitch_4
    const-string v1, "navigate_to_inbox"

    .line 153
    .line 154
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_4

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lcom/yelp/android/y41/w;

    .line 172
    .line 173
    invoke-interface {p2, v2, p1}, Lcom/yelp/android/y41/w;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->finishActivity()V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_0
    return-void

    .line 184
    nop

    .line 185
    :sswitch_data_0
    .sparse-switch
        -0x66a83930 -> :sswitch_4
        -0x5ee84f07 -> :sswitch_3
        -0x3d3864e3 -> :sswitch_2
        -0x2d6aa421 -> :sswitch_1
        0x98144a9 -> :sswitch_0
    .end sparse-switch
.end method
