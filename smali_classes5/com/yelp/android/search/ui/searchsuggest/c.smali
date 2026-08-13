.class public final Lcom/yelp/android/search/ui/searchsuggest/c;
.super Ljava/lang/Object;
.source "SearchSuggestPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/searchsuggest/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/searchsuggest/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/c;->a:Lcom/yelp/android/search/ui/searchsuggest/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ch0/b;

    .line 2
    .line 3
    const-string v0, "location"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/ch0/b;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/c;->a:Lcom/yelp/android/search/ui/searchsuggest/b;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/yelp/android/search/ui/searchsuggest/e;->a(Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/search/ui/searchsuggest/d$k;

    .line 42
    .line 43
    iget-object v3, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/search/ui/searchsuggest/d$k;-><init>(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
