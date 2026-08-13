.class public final synthetic Lcom/yelp/android/d30/d;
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
    iput p2, p0, Lcom/yelp/android/d30/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d30/d;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/d30/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d30/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v2, "session_id"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;->P7()Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->e:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    return-object v1

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "Missing session tag"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/d30/d;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/yelp/android/z1/h0;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/z1/h0;->dismiss()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/d30/d;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/projectsworkspace/archiveprojects/ArchivedProjectsFragment;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v0, v1

    .line 63
    :goto_0
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-static {v1, v2}, Lcom/yelp/android/tz/a$a;->a(Lcom/yelp/android/bb0/j;I)Lcom/yelp/android/uz/c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "ArchivedProjectsState"

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/uz/c;->y(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/oz/a;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/yelp/android/oz/a;-><init>(Lcom/yelp/android/tz/a;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/d30/d;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 83
    .line 84
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->CLIENT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 91
    .line 92
    const-class v3, Lcom/yelp/android/qy0/q;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_1
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v4, v2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/d30/d;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/BizQAComposeViewHolder;

    .line 141
    .line 142
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$b;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/d30/d;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;->c(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/d30/d;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 162
    .line 163
    sget-object v1, Lcom/yelp/android/b30/b$a;->a:Lcom/yelp/android/b30/b$a;

    .line 164
    .line 165
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
