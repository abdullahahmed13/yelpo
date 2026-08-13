.class public final synthetic Lcom/yelp/android/it0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/it0/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/it0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/it0/f;->a:Lcom/yelp/android/it0/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/it0/f;->a:Lcom/yelp/android/it0/v;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/ih0/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 12
    .line 13
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 18
    .line 19
    invoke-virtual {v5, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v4, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    check-cast v2, Lcom/yelp/android/ih0/a;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yelp/android/ih0/a;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 46
    .line 47
    sget-object v1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 48
    .line 49
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/util/exceptions/YelpIOException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_1
    const-class v2, Lcom/yelp/android/ys0/f;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_2
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_3
    check-cast v1, Lcom/yelp/android/ys0/f;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/yelp/android/ys0/f;->e()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;-><init>()V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    new-instance v1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yelp/android/it0/v;->a:Lcom/yelp/android/gt0/c;

    .line 101
    .line 102
    iget-object v2, v0, Lcom/yelp/android/gt0/c;->c:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/yelp/android/gt0/c;->d:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 105
    .line 106
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;-><init>(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v1

    .line 110
    :goto_4
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
