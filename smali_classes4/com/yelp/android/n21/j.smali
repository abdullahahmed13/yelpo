.class public final Lcom/yelp/android/n21/j;
.super Ljava/lang/Object;
.source "GraphQLFileUploaderBunsenWrapper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/n21/j$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/n21/j$a;-><init>(Lcom/yelp/android/n21/j;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/n21/j;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/n21/b;Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    sget-object p3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 4
    .line 5
    :goto_0
    move-object v6, p3

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p3}, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p3, p4}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object p3, p0, Lcom/yelp/android/n21/j;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Lcom/yelp/android/d32/a;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/x60/a;

    .line 25
    .line 26
    iget-object p4, p1, Lcom/yelp/android/n21/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object p4, p1, Lcom/yelp/android/n21/b;->b:Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;

    .line 33
    .line 34
    invoke-virtual {p4}, Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;->getValue()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget p4, p1, Lcom/yelp/android/n21/b;->d:I

    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p1, Lcom/yelp/android/n21/b;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;->getValue()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/x60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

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
