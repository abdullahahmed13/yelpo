.class public final synthetic Lcom/yelp/android/ab0/c;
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
    iput-object p1, p0, Lcom/yelp/android/ab0/c;->a:Lcom/yelp/android/ab0/g;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/ab0/c;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ab0/c;->a:Lcom/yelp/android/ab0/g;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lcom/yelp/android/ab0/g;->p:Lcom/yelp/android/ab0/i;

    .line 14
    .line 15
    const-string v1, "viewModel"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/yelp/android/ab0/c;->b:Z

    .line 21
    .line 22
    xor-int/lit8 v4, v3, 0x1

    .line 23
    .line 24
    iput-boolean v4, p1, Lcom/yelp/android/ab0/i;->a:Z

    .line 25
    .line 26
    iget-object p1, v0, Lcom/yelp/android/ab0/g;->k:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "location"

    .line 29
    .line 30
    const-string v5, "businessId"

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/ab0/g;->V5()Lcom/yelp/android/ab0/a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v6, Lcom/yelp/android/connect/carousel/ButtonLocation;->HEADER:Lcom/yelp/android/connect/carousel/ButtonLocation;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/yelp/android/connect/carousel/ButtonLocation;->getValue()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/yelp/android/ab0/a;->b()Lcom/yelp/android/kc1/o;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFollowFailedToUnfollowBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 58
    .line 59
    invoke-static {p1, v6}, Lcom/yelp/android/ab0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v3, v4, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ab0/g;->V5()Lcom/yelp/android/ab0/a;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v6, Lcom/yelp/android/connect/carousel/ButtonLocation;->HEADER:Lcom/yelp/android/connect/carousel/ButtonLocation;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/yelp/android/connect/carousel/ButtonLocation;->getValue()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/yelp/android/ab0/a;->b()Lcom/yelp/android/kc1/o;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFollowFailedToFollowBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 91
    .line 92
    invoke-static {p1, v6}, Lcom/yelp/android/ab0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v3, v4, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/ab0/g;->p:Lcom/yelp/android/ab0/i;

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-boolean p1, p1, Lcom/yelp/android/ab0/i;->a:Z

    .line 104
    .line 105
    iget-object v1, v0, Lcom/yelp/android/ab0/g;->m:Lcom/yelp/android/xz/c;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    new-instance p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 110
    .line 111
    sget-object v2, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->USER_FOLLOW_BUSINESS:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 112
    .line 113
    invoke-direct {p1, v2}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, p1}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    new-instance p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 121
    .line 122
    sget-object v2, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->USER_UNFOLLOW_BUSINESS:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 123
    .line 124
    invoke-direct {p1, v2}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, p1}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/ab0/g;->X5()V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v2

    .line 140
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2
.end method
