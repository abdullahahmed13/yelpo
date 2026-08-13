.class public final Lcom/yelp/android/ax0/f0;
.super Ljava/lang/Object;
.source "YelpBunsenDiagnosticLogger.kt"

# interfaces
.implements Lcom/yelp/bunsen/BunsenDiagnosticLogger;


# instance fields
.field public final a:Lcom/yelp/android/ax0/a0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ax0/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ax0/f0;->a:Lcom/yelp/android/ax0/a0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "logLevel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ax0/f0;->a:Lcom/yelp/android/ax0/a0;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/ax0/a0;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "RingBuffer"

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string v0, "Attempting to log an empty message, dropping it on the floor"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v4, 0x1388

    .line 34
    .line 35
    if-le v2, v4, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "\""

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, "\"  is larger than the maximum length of 5000, not writing it to the buffer"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v0}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    iget v3, v0, Lcom/yelp/android/ax0/a0;->b:I

    .line 61
    .line 62
    add-int v5, v3, v2

    .line 63
    .line 64
    if-le v5, v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sub-int/2addr v3, v5

    .line 77
    iput v3, v0, Lcom/yelp/android/ax0/a0;->b:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget v1, v0, Lcom/yelp/android/ax0/a0;->b:I

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v1

    .line 90
    iput v2, v0, Lcom/yelp/android/ax0/a0;->b:I

    .line 91
    .line 92
    :goto_1
    sget-object v0, Lcom/yelp/android/c50/e;->a:[I

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    aget p1, v0, p1

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    if-eq p1, v0, :cond_6

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    const/4 v1, 0x2

    .line 105
    if-eq p1, v1, :cond_7

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    const/4 v3, 0x3

    .line 109
    if-eq p1, v3, :cond_5

    .line 110
    .line 111
    if-eq p1, v2, :cond_4

    .line 112
    .line 113
    if-ne p1, v0, :cond_3

    .line 114
    .line 115
    move v0, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 118
    .line 119
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_4
    move v0, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move v0, v2

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    const/4 v0, 0x6

    .line 128
    :cond_7
    :goto_2
    const-string p1, "Bunsen-Core"

    .line 129
    .line 130
    invoke-static {v0, p1, p2}, Lcom/yelp/android/util/YelpLog;->log(ILjava/lang/Object;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    return-void
.end method
