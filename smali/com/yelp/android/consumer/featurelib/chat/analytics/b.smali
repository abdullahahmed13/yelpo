.class public final Lcom/yelp/android/consumer/featurelib/chat/analytics/b;
.super Ljava/lang/Object;
.source "ChatAnalyticsTracker.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;,
        Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;,
        Lcom/yelp/android/consumer/featurelib/chat/analytics/b$c;
    }
.end annotation


# static fields
.field public static final j:Lcom/yelp/android/f50/b$g;

.field public static final k:Lcom/yelp/android/f50/b$g;

.field public static final l:Lcom/yelp/android/f50/b$g;

.field public static final m:Lcom/yelp/android/f50/b$g;

.field public static final n:Lcom/yelp/android/f50/b$g;

.field public static final o:Lcom/yelp/android/f50/b$g;

.field public static final p:Lcom/yelp/android/f50/b$g;

.field public static final q:Lcom/yelp/android/f50/b$g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lcom/yelp/android/f50/f$d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f50/b$g;

    .line 2
    .line 3
    const-string v1, "page"

    .line 4
    .line 5
    const-string v2, "ui_view"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->j:Lcom/yelp/android/f50/b$g;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/f50/b$g;

    .line 13
    .line 14
    const-string v1, "component"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->k:Lcom/yelp/android/f50/b$g;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/f50/b$g;

    .line 22
    .line 23
    const-string v1, "button"

    .line 24
    .line 25
    const-string v3, "ui_click"

    .line 26
    .line 27
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->l:Lcom/yelp/android/f50/b$g;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/f50/b$g;

    .line 33
    .line 34
    const-string v1, "modal"

    .line 35
    .line 36
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->m:Lcom/yelp/android/f50/b$g;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/f50/b$g;

    .line 42
    .line 43
    const-string v4, "push"

    .line 44
    .line 45
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->n:Lcom/yelp/android/f50/b$g;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/f50/b$g;

    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->o:Lcom/yelp/android/f50/b$g;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/f50/b$g;

    .line 58
    .line 59
    const-string v1, "link"

    .line 60
    .line 61
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->p:Lcom/yelp/android/f50/b$g;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/f50/b$g;

    .line 67
    .line 68
    const-string v1, "error"

    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->q:Lcom/yelp/android/f50/b$g;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$d;-><init>(Lcom/yelp/android/consumer/featurelib/chat/analytics/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$e;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$e;-><init>(Lcom/yelp/android/consumer/featurelib/chat/analytics/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$f;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$f;-><init>(Lcom/yelp/android/consumer/featurelib/chat/analytics/b;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$g;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$g;-><init>(Lcom/yelp/android/consumer/featurelib/chat/analytics/b;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->e:Z

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->g:J

    .line 58
    .line 59
    return-void
.end method

.method public static a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/jm0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/jm0/c;->g()Lcom/yelp/android/f50/b$c;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/jm0/c;->b()Lcom/yelp/android/f50/f$b;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/jm0/c;->a()Lcom/yelp/android/f50/b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/jm0/a;-><init>(Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;Lcom/yelp/android/f50/b$c;Lcom/yelp/android/f50/f$b;Lcom/yelp/android/f50/b$a;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static e(Lcom/yelp/android/jm0/c;)Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/jm0/c;->i()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "utm_medium"

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p0, v0

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "toLowerCase(...)"

    .line 38
    .line 39
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p0, v0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    invoke-static {p0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_2
    instance-of v1, p0, Lcom/yelp/android/v62/m$a;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move-object p0, v0

    .line 56
    :cond_2
    check-cast p0, Ljava/lang/String;

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->l:Lcom/yelp/android/f50/b$g;

    .line 66
    .line 67
    sparse-switch v1, :sswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :sswitch_0
    const-string v1, "tiktok_paid"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;

    .line 81
    .line 82
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;-><init>(Lcom/yelp/android/f50/b$g;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :sswitch_1
    const-string v1, "modal"

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;

    .line 96
    .line 97
    sget-object p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->m:Lcom/yelp/android/f50/b$g;

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;-><init>(Lcom/yelp/android/f50/b$g;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :sswitch_2
    const-string v1, "email"

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;

    .line 113
    .line 114
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;-><init>(Lcom/yelp/android/f50/b$g;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :sswitch_3
    const-string v1, "push"

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;

    .line 128
    .line 129
    sget-object p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->n:Lcom/yelp/android/f50/b$g;

    .line 130
    .line 131
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;-><init>(Lcom/yelp/android/f50/b$g;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :sswitch_4
    const-string v1, "meta_paid"

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_8

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;

    .line 145
    .line 146
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;-><init>(Lcom/yelp/android/f50/b$g;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :sswitch_5
    const-string v1, "reddit_paid"

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_9

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;

    .line 160
    .line 161
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;-><init>(Lcom/yelp/android/f50/b$g;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    return-object v0

    .line 165
    :sswitch_data_0
    .sparse-switch
        -0x54ae4ff3 -> :sswitch_5
        -0x3fbdff3a -> :sswitch_4
        0x34af1a -> :sswitch_3
        0x5c24b9c -> :sswitch_2
        0x633faad -> :sswitch_1
        0x603c76f1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b()Lcom/yelp/android/jm0/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/jm0/t;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/dn0/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final f(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$h;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->e(Lcom/yelp/android/jm0/c;)Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Lcom/yelp/android/f50/b$h;->b(Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/yelp/android/f50/b$b;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x4

    .line 23
    const-string v5, "yelp_assistant"

    .line 24
    .line 25
    const-string v6, "entry"

    .line 26
    .line 27
    invoke-direct {v2, v4, v5, v6, v3}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;->b()Lcom/yelp/android/f50/b$g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :cond_1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->l:Lcom/yelp/android/f50/b$g;

    .line 39
    .line 40
    :cond_2
    invoke-static {p1, v2, v0, p2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$j;->a:Lcom/yelp/android/consumer/featurelib/chat/analytics/a$j;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    new-array v1, v1, [Lcom/yelp/android/d50/a;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p2, v0, p1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final g(Lcom/yelp/android/jm0/c;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/jm0/k;

    .line 18
    .line 19
    invoke-direct {v3, p1, v0, v1}, Lcom/yelp/android/jm0/k;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-static {v2, v1, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lcom/yelp/android/f50/b$b;

    .line 31
    .line 32
    const-string v3, "landing"

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    const-string v5, "yelp_assistant"

    .line 36
    .line 37
    invoke-direct {v2, v4, v5, v3, v1}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    invoke-static {v3, v1, v1, v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->j:Lcom/yelp/android/f50/b$g;

    .line 46
    .line 47
    invoke-static {p1, v2, v3, v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$m;->a:Lcom/yelp/android/consumer/featurelib/chat/analytics/a$m;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    new-array v2, v2, [Lcom/yelp/android/d50/a;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-void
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

.method public final h(Lcom/yelp/android/jm0/c;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAnalyticsRetryButtonType;)V
    .locals 7

    .line 1
    const-string v0, "retryType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAnalyticsRetryButtonType;->getType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 28
    .line 29
    new-instance v5, Lcom/yelp/android/jm0/r;

    .line 30
    .line 31
    invoke-direct {v5, p1, v1, v3, v2}, Lcom/yelp/android/jm0/r;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static {v4, v2, v2, v5, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAnalyticsRetryButtonType;->getType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v3, Lcom/yelp/android/f50/b$b;

    .line 47
    .line 48
    const-string v4, "chat_retry_button_clicked"

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    const-string v6, "yelp_assistant"

    .line 52
    .line 53
    invoke-direct {v3, v5, v6, v2, v4}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "retry_button"

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    const-string v6, "user_message"

    .line 60
    .line 61
    invoke-static {v5, v6, v4, v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->l:Lcom/yelp/android/f50/b$g;

    .line 66
    .line 67
    invoke-static {p1, v3, v4, v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$t;

    .line 82
    .line 83
    invoke-direct {v1, p2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$t;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    new-array p2, p2, [Lcom/yelp/android/d50/a;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
