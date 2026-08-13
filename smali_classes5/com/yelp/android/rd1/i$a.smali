.class public final Lcom/yelp/android/rd1/i$a;
.super Lcom/yelp/android/bt/l;
.source "YelpSseEventSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/rd1/i;-><init>(Lorg/json/JSONObject;Ljava/net/URL;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/rd1/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rd1/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rd1/i$a;->a:Lcom/yelp/android/rd1/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/bt/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Lcom/yelp/android/tb2/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rd1/i$a;->a:Lcom/yelp/android/rd1/i;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/rd1/a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/rd1/a;->d:Lcom/yelp/android/i52/h$b;

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/rd1/d;->a:Lcom/yelp/android/rd1/d;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/e;->onNext(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/y42/e;->onComplete()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(Lcom/yelp/android/tb2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rd1/i$a;->a:Lcom/yelp/android/rd1/i;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/rd1/a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/rd1/a;->d:Lcom/yelp/android/i52/h$b;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/rd1/f;

    .line 8
    .line 9
    invoke-direct {v0, p2, p3, p4}, Lcom/yelp/android/rd1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/e;->onNext(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Lcom/yelp/android/tb2/a;Ljava/lang/Exception;Lcom/yelp/android/ib2/a0;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/yelp/android/tb2/a;->a:Lcom/yelp/android/ib2/v;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p3, p3, Lcom/yelp/android/ib2/a0;->h:Lcom/yelp/android/ib2/a0;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/pd1/c;

    .line 11
    .line 12
    iget-object v2, p3, Lcom/yelp/android/ib2/a0;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget p3, p3, Lcom/yelp/android/ib2/a0;->d:I

    .line 15
    .line 16
    invoke-direct {v1, p3, v2, p2}, Lcom/yelp/android/pd1/c;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    if-nez v1, :cond_4

    .line 22
    .line 23
    instance-of p3, p2, Ljava/net/SocketTimeoutException;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/pd1/k;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 30
    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Timeout in YelpSseEventSource with "

    .line 34
    .line 35
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/pd1/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    instance-of p3, p2, Lorg/json/JSONException;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/pd1/d;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 56
    .line 57
    new-instance p3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "Error parsing JSON in YelpSseEventSource from "

    .line 60
    .line 61
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/pd1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    instance-of p3, p2, Ljava/io/IOException;

    .line 76
    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/pd1/j;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 82
    .line 83
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v1, "Unknown IO exception when fetching data from "

    .line 86
    .line 87
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, " for YelpSseEventSource"

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/pd1/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    move-object v1, v0

    .line 106
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/rd1/i$a;->a:Lcom/yelp/android/rd1/i;

    .line 107
    .line 108
    check-cast p1, Lcom/yelp/android/rd1/a;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/yelp/android/rd1/a;->d:Lcom/yelp/android/i52/h$b;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    move-object p2, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    if-nez p2, :cond_6

    .line 117
    .line 118
    new-instance p2, Ljava/lang/UnknownError;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/UnknownError;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_2
    invoke-virtual {p1, p2}, Lcom/yelp/android/i52/h$b;->c(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final r(Lcom/yelp/android/tb2/a;Lcom/yelp/android/ib2/a0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rd1/i$a;->a:Lcom/yelp/android/rd1/i;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/rd1/a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/rd1/a;->d:Lcom/yelp/android/i52/h$b;

    .line 6
    .line 7
    sget-object p2, Lcom/yelp/android/rd1/e;->a:Lcom/yelp/android/rd1/e;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/yelp/android/y42/e;->onNext(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
