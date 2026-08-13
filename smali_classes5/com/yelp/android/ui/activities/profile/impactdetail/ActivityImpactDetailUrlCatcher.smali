.class public final Lcom/yelp/android/ui/activities/profile/impactdetail/ActivityImpactDetailUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityImpactDetailUrlCatcher.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/profile/impactdetail/ActivityImpactDetailUrlCatcher;",
        "Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;",
        "Lcom/yelp/android/jd2/a;",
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
    new-instance v1, Lcom/yelp/android/ui/activities/profile/impactdetail/ActivityImpactDetailUrlCatcher$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/profile/impactdetail/ActivityImpactDetailUrlCatcher$a;-><init>(Lcom/yelp/android/ui/activities/profile/impactdetail/ActivityImpactDetailUrlCatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/impactdetail/ActivityImpactDetailUrlCatcher;->f:Ljava/lang/Object;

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
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/lz1/c;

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
    invoke-direct {p1, v0}, Lcom/yelp/android/lz1/c;-><init>(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/lz1/c;->c:Landroid/content/Intent;

    .line 19
    .line 20
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "yelp"

    .line 25
    .line 26
    const-string v3, "/user/impact/detail"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/yelp/android/lz1/c;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/w12/c;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/yelp/android/j12/a;->i([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ME_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v4, "initial_active_tab"

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Landroid/content/Intent;

    .line 72
    .line 73
    const-class v7, Lcom/yelp/android/ui/activities/profile/impactdetail/ActivityImpactDetail;

    .line 74
    .line 75
    invoke-direct {v6, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const-string v8, "initial_tab_alias"

    .line 79
    .line 80
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0, v3, v0, v6}, Lcom/yelp/android/pu1/b;->a(Landroid/content/Context;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_0

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Landroid/content/Intent;

    .line 94
    .line 95
    invoke-direct {v0, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-object p1, v0

    .line 102
    :cond_0
    iput-object p1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_1
    iget-object p1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Landroid/content/Intent;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    :goto_0
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/impactdetail/ActivityImpactDetailUrlCatcher;->f:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 123
    .line 124
    new-instance v1, Lcom/yelp/android/zw/o;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v1, v2}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
