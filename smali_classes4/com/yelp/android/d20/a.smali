.class public final Lcom/yelp/android/d20/a;
.super Ljava/lang/Object;
.source "BizClaimRouter.kt"


# direct methods
.method public static a(Lcom/yelp/android/i71/a;Landroid/content/Context;Lcom/yelp/android/k71/a;Z)Landroid/content/Intent;
    .locals 16
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "step"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "context"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/k71/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v2, Lcom/yelp/android/k71/a;->f:Lcom/yelp/android/k71/c;

    .line 20
    .line 21
    instance-of v5, v0, Lcom/yelp/android/i71/a$c;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sget v0, Lcom/yelp/android/bizonboard/BizClaimFlowActivity;->b:I

    .line 26
    .line 27
    iget-object v0, v2, Lcom/yelp/android/k71/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/yelp/android/g20/a;->d(Lcom/yelp/android/k71/c;)Lcom/yelp/android/e30/a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v1, v3, v0, v2, v4}, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;Landroid/content/Intent;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    instance-of v5, v0, Lcom/yelp/android/i71/a$d;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    sget v0, Lcom/yelp/android/bizonboard/BizClaimFlowActivity;->b:I

    .line 44
    .line 45
    invoke-static {v4}, Lcom/yelp/android/g20/a;->d(Lcom/yelp/android/k71/c;)Lcom/yelp/android/e30/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move/from16 v2, p3

    .line 50
    .line 51
    invoke-static {v1, v3, v2, v0}, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$a;->g(Landroid/content/Context;Ljava/lang/String;ZLcom/yelp/android/e30/a;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_1
    instance-of v5, v0, Lcom/yelp/android/i71/a$e;

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    sget v2, Lcom/yelp/android/bizonboard/BizClaimFlowActivity;->b:I

    .line 61
    .line 62
    check-cast v0, Lcom/yelp/android/i71/a$e;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/yelp/android/i71/a$e;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-object v2, v0, Lcom/yelp/android/i71/a$e;->c:Ljava/lang/String;

    .line 69
    .line 70
    :cond_2
    new-instance v0, Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;

    .line 71
    .line 72
    sget-object v5, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_WEBVIEW_POST_CLAIM_PITCH_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 73
    .line 74
    sget-object v6, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_WEBVIEW_POST_CLAIM_PITCH_CLOSE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 75
    .line 76
    invoke-direct {v0, v3, v5, v6}, Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;-><init>(Ljava/lang/String;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lcom/yelp/android/g20/a;->d(Lcom/yelp/android/k71/c;)Lcom/yelp/android/e30/a;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/e30/a;Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_3
    instance-of v4, v0, Lcom/yelp/android/i71/a$a;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->e:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$a;

    .line 93
    .line 94
    check-cast v0, Lcom/yelp/android/i71/a$a;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/yelp/android/i71/a$a;->b:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v4, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->STANDARD:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 99
    .line 100
    new-instance v5, Lcom/yelp/android/chaos/ui/screens/b;

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/16 v14, 0x2fa

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x1

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/chaos/ui/screens/b;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 113
    .line 114
    .line 115
    iget-object v6, v2, Lcom/yelp/android/k71/a;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    move-object v15, v1

    .line 125
    move-object v1, v0

    .line 126
    move-object v0, v15

    .line 127
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_4
    move-object v0, v1

    .line 133
    new-instance v1, Landroid/content/Intent;

    .line 134
    .line 135
    const-class v2, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;

    .line 136
    .line 137
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "extra.business"

    .line 141
    .line 142
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "putExtra(...)"

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method
