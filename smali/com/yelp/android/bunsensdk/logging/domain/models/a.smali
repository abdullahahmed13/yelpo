.class public final Lcom/yelp/android/bunsensdk/logging/domain/models/a;
.super Ljava/lang/Object;
.source "BunsenLogEvent.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;

    .line 4
    .line 5
    const-string v0, "eventA"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "eventB"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->b:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->b:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->f:J

    .line 22
    .line 23
    iget-wide p1, p2, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->f:J

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/j72/l;->k(JJ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    neg-int p1, p1

    .line 30
    return p1

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->getRawPriority()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->getRawPriority()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->j(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0
.end method
