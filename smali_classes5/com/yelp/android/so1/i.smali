.class public final Lcom/yelp/android/so1/i;
.super Ljava/lang/Object;
.source "SearchListSeparatorViewModelFactory.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/la1/c;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/la1/c;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/la1/b;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/la1/a;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/la1/c;->a:Lcom/yelp/android/la1/b;

    .line 17
    .line 18
    iput-object v2, v0, Lcom/yelp/android/la1/c;->b:Lcom/yelp/android/la1/a;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/so1/i;->a:Lcom/yelp/android/la1/c;

    .line 24
    .line 25
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/so1/h;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/so1/h;-><init>(Lcom/yelp/android/so1/i;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/yelp/android/so1/i;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Lcom/yelp/android/model/search/network/SearchSeparator;)Lcom/yelp/android/nn1/c;
    .locals 3

    .line 1
    const-string v0, "separator"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->HEADER:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/yelp/android/lb1/z4;->g:Lcom/yelp/android/y81/c;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/nn1/c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/yelp/android/nn1/c;-><init>(Lcom/yelp/android/y81/c;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Attempting to create header separator with bad separator type \'"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "\'."

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
