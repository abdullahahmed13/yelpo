.class public final Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityReportUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityReportUrlCatcher.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityReportUrlCatcher;",
        "Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityReportUrlCatcher$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityReportUrlCatcher$a;-><init>(Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityReportUrlCatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityReportUrlCatcher;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/qd0/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getIntent(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/qd0/f;-><init>(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "/flag_content"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "http"

    .line 26
    .line 27
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "https"

    .line 31
    .line 32
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/qd0/f;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/w12/c;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lcom/yelp/android/j12/a;->i([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x2

    .line 63
    if-lt v3, v4, :cond_1

    .line 64
    .line 65
    const-string v3, "flag_id"

    .line 66
    .line 67
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    const-string v4, "flag_type"

    .line 74
    .line 75
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v3, "question"

    .line 90
    .line 91
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    instance-of v0, p1, Lcom/yelp/android/jd2/b;

    .line 98
    .line 99
    const-class v3, Lcom/yelp/android/x41/c;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_0
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v2, v0, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_1

    .line 120
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->d()Lcom/yelp/android/g90/e;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    new-instance v0, Landroid/content/Intent;

    .line 141
    .line 142
    const-class v2, Lcom/yelp/android/businesspage/ui/questions/view/deeplink/ActivityQuestionOrAnswerDeeplinkHandler;

    .line 143
    .line 144
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "question_id"

    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "is_report"

    .line 154
    .line 155
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_2

    .line 160
    :catch_0
    move-exception p1

    .line 161
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    .line 165
    .line 166
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityReportUrlCatcher;->f:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 173
    .line 174
    new-instance v0, Lcom/yelp/android/zw/o;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, v1}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x1

    .line 191
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 192
    .line 193
    .line 194
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
