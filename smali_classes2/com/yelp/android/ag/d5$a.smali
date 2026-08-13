.class public final Lcom/yelp/android/ag/d5$a;
.super Ljava/lang/Object;
.source "PayPalInternalClient.java"

# interfaces
.implements Lcom/yelp/android/ag/j4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ag/d5;->a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/ag/p1;

.field public final synthetic c:Lcom/yelp/android/ag/d5;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/d5;ZLcom/yelp/android/ag/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/d5$a;->c:Lcom/yelp/android/ag/d5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/ag/d5$a;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/d5$a;->b:Lcom/yelp/android/ag/p1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/d5$a;->c:Lcom/yelp/android/ag/d5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ag/d5;->b:Lcom/yelp/android/ag/e5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    :try_start_0
    new-instance p2, Lcom/yelp/android/ag/k5;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ag/e5;->b:Lcom/yelp/android/ag/j5;

    .line 11
    .line 12
    invoke-direct {p2, v2}, Lcom/yelp/android/ag/k5;-><init>(Lcom/yelp/android/ag/j5;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/ag/e5;->d:Lcom/yelp/android/ag/g5;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/ag/g5;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v2, p2, Lcom/yelp/android/ag/k5;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/ag/i5;->a(Ljava/lang/String;)Lcom/yelp/android/ag/i5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/yelp/android/ag/i5;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-boolean v2, p0, Lcom/yelp/android/ag/d5$a;->a:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string v2, "ba_token"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    const-string v2, "token"

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v0, Lcom/yelp/android/ag/e5;->b:Lcom/yelp/android/ag/j5;

    .line 49
    .line 50
    iget-object v4, v3, Lcom/yelp/android/ag/j5;->i:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v4, v0, Lcom/yelp/android/ag/e5;->d:Lcom/yelp/android/ag/g5;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/yelp/android/ag/g5;->d:Lcom/yelp/android/ag/c5;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/yelp/android/ag/e5;->c:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/yelp/android/ag/d5$a;->b:Lcom/yelp/android/ag/p1;

    .line 62
    .line 63
    iget-boolean v3, v3, Lcom/yelp/android/ag/j5;->k:Z

    .line 64
    .line 65
    invoke-virtual {v4, v5, v6, v3}, Lcom/yelp/android/ag/c5;->a(Landroid/content/Context;Lcom/yelp/android/ag/p1;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_1
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iput-object v4, p2, Lcom/yelp/android/ag/k5;->b:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p2, Lcom/yelp/android/ag/k5;->a:Ljava/lang/String;

    .line 78
    .line 79
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/ag/e5;->a:Lcom/yelp/android/ag/y4;

    .line 80
    .line 81
    invoke-virtual {p1, p2, v1}, Lcom/yelp/android/ag/y4;->a(Lcom/yelp/android/ag/k5;Ljava/lang/Exception;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_2
    iget-object p2, v0, Lcom/yelp/android/ag/e5;->a:Lcom/yelp/android/ag/y4;

    .line 86
    .line 87
    invoke-virtual {p2, v1, p1}, Lcom/yelp/android/ag/y4;->a(Lcom/yelp/android/ag/k5;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object p1, v0, Lcom/yelp/android/ag/e5;->a:Lcom/yelp/android/ag/y4;

    .line 92
    .line 93
    invoke-virtual {p1, v1, p2}, Lcom/yelp/android/ag/y4;->a(Lcom/yelp/android/ag/k5;Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
