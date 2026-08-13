.class public final Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment$a;
.super Ljava/lang/Object;
.source "HomeFeedGenericUiElementViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->getEntries()Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v4, "toLowerCase(...)"

    .line 32
    .line 33
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->getStringVal()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    :cond_2
    check-cast v2, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    sget-object p0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->LEFT:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    return-object v2
.end method
