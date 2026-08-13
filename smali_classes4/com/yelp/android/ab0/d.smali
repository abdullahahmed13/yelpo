.class public final synthetic Lcom/yelp/android/ab0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ab0/g;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ab0/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ab0/d;->a:Lcom/yelp/android/ab0/g;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/ab0/d;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ab0/d;->a:Lcom/yelp/android/ab0/g;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/ab0/g;->p:Lcom/yelp/android/ab0/i;

    .line 11
    .line 12
    const-string v1, "viewModel"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/yelp/android/ab0/d;->b:Z

    .line 18
    .line 19
    iput-boolean v3, v0, Lcom/yelp/android/ab0/i;->a:Z

    .line 20
    .line 21
    iget-object v0, p1, Lcom/yelp/android/ab0/g;->k:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "location"

    .line 24
    .line 25
    const-string v5, "source"

    .line 26
    .line 27
    const-string v6, "businessId"

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/ab0/g;->V5()Lcom/yelp/android/ab0/a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v7, Lcom/yelp/android/businesspage/ui/newbizpage/followbutton/FollowButtonLocation;->BUSINESS_PAGE:Lcom/yelp/android/businesspage/ui/newbizpage/followbutton/FollowButtonLocation;

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/yelp/android/businesspage/ui/newbizpage/followbutton/FollowButtonLocation;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    sget-object v8, Lcom/yelp/android/connect/carousel/ButtonLocation;->HEADER:Lcom/yelp/android/connect/carousel/ButtonLocation;

    .line 42
    .line 43
    invoke-virtual {v8}, Lcom/yelp/android/connect/carousel/ButtonLocation;->getValue()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/yelp/android/ab0/a;->b()Lcom/yelp/android/kc1/o;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFollowFollowBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 64
    .line 65
    invoke-static {v0, v8}, Lcom/yelp/android/ab0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v4, v5, v2, v6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v3, Lcom/yelp/android/ab0/a;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 79
    .line 80
    new-instance v4, Lcom/yelp/android/q70/a;

    .line 81
    .line 82
    invoke-direct {v4, v7, v8, v0}, Lcom/yelp/android/q70/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ab0/g;->V5()Lcom/yelp/android/ab0/a;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v7, Lcom/yelp/android/businesspage/ui/newbizpage/followbutton/FollowButtonLocation;->BUSINESS_PAGE:Lcom/yelp/android/businesspage/ui/newbizpage/followbutton/FollowButtonLocation;

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/yelp/android/businesspage/ui/newbizpage/followbutton/FollowButtonLocation;->getValue()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    sget-object v8, Lcom/yelp/android/connect/carousel/ButtonLocation;->HEADER:Lcom/yelp/android/connect/carousel/ButtonLocation;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/yelp/android/connect/carousel/ButtonLocation;->getValue()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/yelp/android/ab0/a;->b()Lcom/yelp/android/kc1/o;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFollowUnfollowBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 122
    .line 123
    invoke-static {v0, v8}, Lcom/yelp/android/ab0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v4, v5, v2, v6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v3, Lcom/yelp/android/ab0/a;->a:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 137
    .line 138
    new-instance v4, Lcom/yelp/android/q70/c;

    .line 139
    .line 140
    invoke-direct {v4, v7, v8, v0}, Lcom/yelp/android/q70/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/ab0/g;->p:Lcom/yelp/android/ab0/i;

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    iget-boolean v0, v0, Lcom/yelp/android/ab0/i;->a:Z

    .line 151
    .line 152
    iget-object v1, p1, Lcom/yelp/android/ab0/g;->m:Lcom/yelp/android/xz/c;

    .line 153
    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 157
    .line 158
    sget-object v2, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->USER_FOLLOW_BUSINESS:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 159
    .line 160
    invoke-direct {v0, v2}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 168
    .line 169
    sget-object v2, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->USER_UNFOLLOW_BUSINESS:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 170
    .line 171
    invoke-direct {v0, v2}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/ab0/g;->X5()V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2

    .line 187
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v2
.end method
