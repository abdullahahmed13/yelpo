.class public final synthetic Lcom/yelp/android/ag/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/m0;

.field public final synthetic b:Lcom/yelp/android/ag/r1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/r1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/f0;->a:Lcom/yelp/android/ag/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/f0;->b:Lcom/yelp/android/ag/r1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/q;Lcom/braintreepayments/api/BraintreeException;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/f0;->b:Lcom/yelp/android/ag/r1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/ag/f0;->a:Lcom/yelp/android/ag/m0;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/yelp/android/ag/m0;->i:Lcom/yelp/android/ag/s1;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/ag/k0;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/yelp/android/ag/k0;-><init>(Lcom/yelp/android/ag/r1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v0, p1, Lcom/yelp/android/ag/m4;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/ag/m4;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ag/m4;->b:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p2, Lcom/braintreepayments/api/BraintreeException;

    .line 27
    .line 28
    invoke-direct {p2, p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, p2}, Lcom/yelp/android/ag/k0;->a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ag/q;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v3, "configVersion"

    .line 48
    .line 49
    const-string v4, "3"

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v0, "parse(authorization.conf\u2026)\n            .toString()"

    .line 64
    .line 65
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v4}, Lcom/yelp/android/ag/s1$a;->a(Lcom/yelp/android/ag/q;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, p2, Lcom/yelp/android/ag/s1;->b:Lcom/yelp/android/ag/q1;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    const-string v7, "_timestamp"

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object v3, v3, Lcom/yelp/android/ag/q1;->a:Lcom/yelp/android/ag/v0;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/yelp/android/ag/v0;->a:Landroid/content/SharedPreferences;

    .line 90
    .line 91
    invoke-interface {v3, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    invoke-interface {v3, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    sub-long/2addr v5, v7

    .line 104
    sget-wide v7, Lcom/yelp/android/ag/q1;->c:J

    .line 105
    .line 106
    cmp-long v5, v5, v7

    .line 107
    .line 108
    if-gez v5, :cond_1

    .line 109
    .line 110
    const-string v5, ""

    .line 111
    .line 112
    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move-object v0, v1

    .line 118
    :goto_0
    :try_start_0
    new-instance v3, Lcom/yelp/android/ag/p1;

    .line 119
    .line 120
    invoke-direct {v3, v0}, Lcom/yelp/android/ag/p1;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-object v3, v1

    .line 125
    :goto_1
    if-eqz v3, :cond_2

    .line 126
    .line 127
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/ag/k0;->a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 131
    .line 132
    :cond_2
    if-nez v1, :cond_3

    .line 133
    .line 134
    iget-object v3, p2, Lcom/yelp/android/ag/s1;->a:Lcom/yelp/android/ag/r0;

    .line 135
    .line 136
    new-instance v8, Lcom/yelp/android/ag/t1;

    .line 137
    .line 138
    invoke-direct {v8, p2, p1, v4, v2}, Lcom/yelp/android/ag/t1;-><init>(Lcom/yelp/android/ag/s1;Lcom/yelp/android/ag/q;Ljava/lang/String;Lcom/yelp/android/ag/k0;)V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v7, 0x1

    .line 143
    move-object v6, p1

    .line 144
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/ag/r0;->a(Ljava/lang/String;Lcom/yelp/android/ag/p1;Lcom/yelp/android/ag/q;ILcom/yelp/android/ag/j4;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void

    .line 148
    :cond_4
    invoke-interface {v0, v1, p2}, Lcom/yelp/android/ag/r1;->a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
