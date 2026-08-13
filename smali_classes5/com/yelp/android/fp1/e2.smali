.class public final synthetic Lcom/yelp/android/fp1/e2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/gp1/b$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gp1/b$d;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/fp1/e2;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/fp1/e2;->b:Lcom/yelp/android/gp1/b$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/fp1/e2;->b:Lcom/yelp/android/gp1/b$d;

    .line 9
    .line 10
    iget-object v4, p1, Lcom/yelp/android/gp1/b$d;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/gp1/b$d;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->getSuggestionType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    move-object v5, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    const-string v1, ""

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_2
    iget v1, p1, Lcom/yelp/android/gp1/b$d;->b:I

    .line 29
    .line 30
    iget v2, p1, Lcom/yelp/android/gp1/b$d;->c:I

    .line 31
    .line 32
    iget-object v6, p1, Lcom/yelp/android/gp1/b$d;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p1, Lcom/yelp/android/gp1/b$d;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p1, Lcom/yelp/android/gp1/b$d;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget v3, p1, Lcom/yelp/android/gp1/b$d;->j:I

    .line 39
    .line 40
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/fp1/e2;->a:Lcom/yelp/android/iz/k;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1
.end method
