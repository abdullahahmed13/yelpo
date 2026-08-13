.class public final Lcom/yelp/android/rh0/e;
.super Lcom/yelp/android/m32/a;
.source "GamificationIflDestination.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/m32/a<",
        "Lcom/yelp/android/rh0/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rh0/f;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/m32/a;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/rh0/e$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/rh0/e$a;-><init>(Lcom/yelp/android/rh0/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/rh0/e;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/rh0/e$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/rh0/e$b;-><init>(Lcom/yelp/android/rh0/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/rh0/e;->c:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;Ljava/lang/Object;)[Landroid/content/Intent;
    .locals 8

    .line 1
    check-cast p2, Lcom/yelp/android/rh0/f;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/m32/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/rh0/f;

    .line 6
    .line 7
    iget-object v0, p2, Lcom/yelp/android/rh0/f;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/rh0/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/rh0/e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/rh0/e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "putExtra(...)"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const-string v5, "home_feed_from_sharing"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/ay/h;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    const-string p2, "home_feed"

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    move v4, v6

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {v2, v4}, Lcom/yelp/android/ay/h;->x(Z)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/yelp/android/x41/c;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p2, p1}, Lcom/yelp/android/y41/v;->f(Landroid/content/Context;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "ifl_entry_point"

    .line 87
    .line 88
    invoke-virtual {p1, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {p1}, [Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_4
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/yelp/android/ay/h;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/yelp/android/ay/h;->h()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lcom/yelp/android/ay/h;

    .line 117
    .line 118
    invoke-virtual {p2, v4}, Lcom/yelp/android/ay/h;->x(Z)V

    .line 119
    .line 120
    .line 121
    move-object p2, v5

    .line 122
    :cond_5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0, p1}, Lcom/yelp/android/y41/h0;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v0, "DEEPLINK_IN_SINGLE_ACTIVITY"

    .line 137
    .line 138
    const-string v1, "biz_recommendation_fragment"

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "source"

    .line 145
    .line 146
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    filled-new-array {p1}, [Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
