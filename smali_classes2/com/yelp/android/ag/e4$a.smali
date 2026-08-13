.class public final Lcom/yelp/android/ag/e4$a;
.super Ljava/lang/Object;
.source "HttpClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ag/e4;->a(Lcom/yelp/android/ag/i4;ILcom/yelp/android/ag/j4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/i4;

.field public final synthetic b:Lcom/yelp/android/ag/j4;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/ag/e4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/e4;Lcom/yelp/android/ag/i4;Lcom/yelp/android/ag/j4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/e4$a;->d:Lcom/yelp/android/ag/e4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/e4$a;->a:Lcom/yelp/android/ag/i4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/e4$a;->b:Lcom/yelp/android/ag/j4;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/ag/e4$a;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/e4$a;->a:Lcom/yelp/android/ag/i4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ag/e4$a;->b:Lcom/yelp/android/ag/j4;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ag/e4$a;->d:Lcom/yelp/android/ag/e4;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/ag/e4;->a:Lcom/yelp/android/ag/f6;

    .line 8
    .line 9
    :try_start_0
    iget-object v4, v2, Lcom/yelp/android/ag/e4;->b:Lcom/yelp/android/ag/d6;

    .line 10
    .line 11
    invoke-virtual {v4, v0}, Lcom/yelp/android/ag/d6;->a(Lcom/yelp/android/ag/i4;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    new-instance v5, Lcom/yelp/android/ag/f4;

    .line 18
    .line 19
    invoke-direct {v5, v1, v4}, Lcom/yelp/android/ag/f4;-><init>(Lcom/yelp/android/ag/j4;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Lcom/yelp/android/ag/f6;->a:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v4

    .line 29
    iget v5, p0, Lcom/yelp/android/ag/e4$a;->c:I

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v5, v4, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-object v6, v2, Lcom/yelp/android/ag/e4;->c:Ljava/util/HashMap;

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v0}, Lcom/yelp/android/ag/i4;->b()Ljava/net/URL;

    .line 40
    .line 41
    .line 42
    move-result-object v7
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    const/4 v7, 0x0

    .line 45
    :goto_0
    if-eqz v7, :cond_4

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    :goto_1
    add-int/2addr v8, v4

    .line 62
    const/4 v4, 0x3

    .line 63
    if-ge v8, v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, v0, v5, v1}, Lcom/yelp/android/ag/e4;->a(Lcom/yelp/android/ag/i4;ILcom/yelp/android/ag/j4;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    new-instance v0, Lcom/braintreepayments/api/HttpClientException;

    .line 77
    .line 78
    const-string v2, "Retry limit has been exceeded. Try again later."

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    new-instance v2, Lcom/yelp/android/ag/g4;

    .line 86
    .line 87
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/ag/g4;-><init>(Lcom/yelp/android/ag/j4;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v3, Lcom/yelp/android/ag/f6;->a:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    if-eqz v1, :cond_4

    .line 97
    .line 98
    new-instance v0, Lcom/yelp/android/ag/g4;

    .line 99
    .line 100
    invoke-direct {v0, v1, v4}, Lcom/yelp/android/ag/g4;-><init>(Lcom/yelp/android/ag/j4;Ljava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v3, Lcom/yelp/android/ag/f6;->a:Landroid/os/Handler;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_2
    return-void
.end method
