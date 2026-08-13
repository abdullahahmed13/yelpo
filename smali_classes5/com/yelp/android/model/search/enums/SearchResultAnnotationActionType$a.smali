.class public final Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType$a;
.super Ljava/lang/Object;
.source "SearchResultAnnotationActionType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->getEntries()Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->getTypeAsString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    sget-object v0, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->UNKNOWN:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->setApiString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-object v0
.end method
