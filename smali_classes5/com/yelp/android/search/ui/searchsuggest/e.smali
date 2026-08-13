.class public final Lcom/yelp/android/search/ui/searchsuggest/e;
.super Ljava/lang/Object;
.source "SearchSuggestViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/searchsuggest/e$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->d:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->l:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->u:[Lcom/yelp/android/q72/k;

    .line 16
    .line 17
    aget-object p1, p1, v2

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-interface {v0, p0, p1, v1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->j:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->u:[Lcom/yelp/android/q72/k;

    .line 49
    .line 50
    aget-object v1, v1, v2

    .line 51
    .line 52
    invoke-interface {v0, p0, v1, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method
