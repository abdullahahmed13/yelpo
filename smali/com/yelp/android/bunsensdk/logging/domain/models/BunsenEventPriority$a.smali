.class public final Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority$a;
.super Ljava/lang/Object;
.source "BunsenEventPriority.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 4
    .line 5
    const-string v0, "priorityA"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "priorityB"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->getRawPriority()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2}, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;->getRawPriority()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->j(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    neg-int p1, p1

    .line 28
    return p1
.end method
