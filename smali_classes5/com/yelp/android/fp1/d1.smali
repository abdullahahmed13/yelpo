.class public final synthetic Lcom/yelp/android/fp1/d1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz/b;

.field public final synthetic b:Lcom/yelp/android/gp1/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/gp1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fp1/d1;->a:Lcom/yelp/android/rz/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fp1/d1;->b:Lcom/yelp/android/gp1/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fp1/d1;->b:Lcom/yelp/android/gp1/b;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/gp1/b$c;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    iget-object v1, v2, Lcom/yelp/android/gp1/b$c;->a:Ljava/lang/String;

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v3, Lcom/yelp/android/gp1/b$c;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    iget-object v3, v4, Lcom/yelp/android/gp1/b$c;->g:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, v4

    .line 17
    iget v4, v5, Lcom/yelp/android/gp1/b$c;->l:I

    .line 18
    .line 19
    move-object v6, v5

    .line 20
    iget v5, v6, Lcom/yelp/android/gp1/b$c;->m:I

    .line 21
    .line 22
    iget-object v6, v6, Lcom/yelp/android/gp1/b$c;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;-><init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/fp1/d1;->a:Lcom/yelp/android/rz/b;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object v0
.end method
