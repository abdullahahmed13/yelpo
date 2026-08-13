.class public final Lcom/yelp/android/ag/t1;
.super Ljava/lang/Object;
.source "ConfigurationLoader.kt"

# interfaces
.implements Lcom/yelp/android/ag/j4;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/s1;

.field public final synthetic b:Lcom/yelp/android/ag/q;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/ag/k0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/s1;Lcom/yelp/android/ag/q;Ljava/lang/String;Lcom/yelp/android/ag/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/t1;->a:Lcom/yelp/android/ag/s1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/t1;->b:Lcom/yelp/android/ag/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/t1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/t1;->d:Lcom/yelp/android/ag/k0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/t1;->d:Lcom/yelp/android/ag/k0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/ag/t1;->a:Lcom/yelp/android/ag/s1;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/ag/t1;->b:Lcom/yelp/android/ag/q;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/ag/t1;->c:Ljava/lang/String;

    .line 11
    .line 12
    :try_start_0
    new-instance v4, Lcom/yelp/android/ag/p1;

    .line 13
    .line 14
    invoke-direct {v4, p1}, Lcom/yelp/android/ag/p1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/yelp/android/ag/s1$a;->a(Lcom/yelp/android/ag/q;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object p2, p2, Lcom/yelp/android/ag/s1;->b:Lcom/yelp/android/ag/q1;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-string v3, "_timestamp"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object p2, p2, Lcom/yelp/android/ag/q1;->a:Lcom/yelp/android/ag/v0;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/ag/v0;->a:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/ag/k0;->a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p1

    .line 63
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/ag/k0;->a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    if-eqz p2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v2, "Request for configuration has failed: %s"

    .line 83
    .line 84
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v2, Lcom/braintreepayments/api/ConfigurationException;

    .line 89
    .line 90
    invoke-direct {v2, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ag/k0;->a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
