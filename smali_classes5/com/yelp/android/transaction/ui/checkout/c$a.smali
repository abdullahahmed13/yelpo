.class public final Lcom/yelp/android/transaction/ui/checkout/c$a;
.super Ljava/lang/Object;
.source "CheckoutRouter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/ui/checkout/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Intent;)Lcom/yelp/android/ba1/h;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ba1/h;

    .line 4
    .line 5
    const-string v2, "extra.order_id"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "Required value was null."

    .line 12
    .line 13
    if-eqz v2, :cond_7

    .line 14
    .line 15
    const-string v4, "extra.checkout.iri"

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    instance-of v5, v4, Ljava/util/HashMap;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    check-cast v4, Ljava/util/HashMap;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, v6

    .line 30
    :goto_0
    if-nez v4, :cond_1

    .line 31
    .line 32
    new-instance v4, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const-string v5, "extra.webview.url"

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_6

    .line 44
    .line 45
    const-string v3, "extra.user.profile"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    instance-of v7, v3, Lcom/yelp/android/vb1/b;

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lcom/yelp/android/vb1/b;

    .line 57
    .line 58
    :cond_2
    const/4 v3, 0x0

    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    new-instance v6, Lcom/yelp/android/vb1/b;

    .line 62
    .line 63
    invoke-direct {v6, v3}, Lcom/yelp/android/vb1/b;-><init>(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const-string v7, "extra.payment_instrument_id"

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v8, ""

    .line 73
    .line 74
    if-nez v7, :cond_4

    .line 75
    .line 76
    move-object v7, v8

    .line 77
    :cond_4
    const-string v9, "extra.payment_type"

    .line 78
    .line 79
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-nez v9, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object v8, v9

    .line 87
    :goto_1
    const-string v9, "extra.is.consolidated.checkout"

    .line 88
    .line 89
    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    const/4 v14, 0x0

    .line 94
    const-string v15, ""

    .line 95
    .line 96
    move-object v3, v5

    .line 97
    move-object v5, v7

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object v0, v1

    .line 100
    move-object v1, v2

    .line 101
    move-object v2, v4

    .line 102
    move-object v4, v6

    .line 103
    move-object v6, v8

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-direct/range {v0 .. v15}, Lcom/yelp/android/ba1/h;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/yelp/android/vb1/b;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method
