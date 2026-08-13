.class public final Lcom/yelp/android/ui/activities/elite/ActivityEliteNominationUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityEliteNominationUrlCatcher.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/elite/ActivityEliteNominationUrlCatcher;",
        "Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;",
        "<init>",
        "()V",
        "monolith_prodRelease"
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
    new-instance v1, Lcom/yelp/android/ui/activities/elite/ActivityEliteNominationUrlCatcher$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/elite/ActivityEliteNominationUrlCatcher$a;-><init>(Lcom/yelp/android/ui/activities/elite/ActivityEliteNominationUrlCatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNominationUrlCatcher;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/ux1/d;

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
    invoke-direct {p1, v0}, Lcom/yelp/android/ux1/d;-><init>(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "/elite"

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/ux1/d;->c:Landroid/content/Intent;

    .line 21
    .line 22
    :try_start_0
    invoke-static {v1}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "http"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "https"

    .line 32
    .line 33
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/ux1/d;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/w12/c;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/yelp/android/j12/a;->i([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "?format_for_deeplink=1"

    .line 54
    .line 55
    invoke-static {v0, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v0, p1, Lcom/yelp/android/ux1/d;->e:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/zw/o;

    .line 68
    .line 69
    invoke-direct {v2, v4}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p1, Lcom/yelp/android/ux1/d;->f:Z

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ELITE:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Lcom/yelp/android/ux1/b;->a:Lcom/yelp/android/ux1/b;

    .line 90
    .line 91
    invoke-virtual {v2, p0}, Lcom/yelp/android/ux1/b;->a(Lcom/yelp/android/ui/activities/elite/ActivityEliteNominationUrlCatcher;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/yelp/android/pu1/b;->a(Landroid/content/Context;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_0

    .line 100
    .line 101
    sget-object p1, Lcom/yelp/android/ux1/b;->a:Lcom/yelp/android/ux1/b;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lcom/yelp/android/ux1/b;->a(Lcom/yelp/android/ui/activities/elite/ActivityEliteNominationUrlCatcher;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_0
    move-object v3, p0

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const p1, 0x7f130c99

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object p1, Lcom/yelp/android/model/webview/WebViewFeature;->SHARE_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 117
    .line 118
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v8, Lcom/yelp/android/model/arch/enums/BackBehavior;->RESET_OR_FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    move-object v3, p0

    .line 127
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-class v0, Lcom/yelp/android/ux1/d;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "class_name"

    .line 138
    .line 139
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object v3, p0

    .line 146
    move-object p1, v0

    .line 147
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    :goto_0
    if-eqz p1, :cond_2

    .line 152
    .line 153
    iget-object v0, v3, Lcom/yelp/android/ui/activities/elite/ActivityEliteNominationUrlCatcher;->f:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 160
    .line 161
    new-instance v1, Lcom/yelp/android/zw/o;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v1, v2}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 179
    .line 180
    .line 181
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
