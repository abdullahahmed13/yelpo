.class public final Lcom/yelp/android/we/h$a;
.super Ljava/lang/Object;
.source "Http.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/we/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/apollographql/apollo/api/http/HttpMethod;

.field public final b:Ljava/lang/String;

.field public c:Lcom/yelp/android/we/e;

.field public final d:Ljava/util/ArrayList;

.field public e:Lcom/yelp/android/ve/h0;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/we/h$a;->a:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/we/h$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/we/h$a;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/we/h$a;->e:Lcom/yelp/android/ve/h0;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "headers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/we/h$a;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()Lcom/yelp/android/we/h;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/we/h;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/we/h$a;->c:Lcom/yelp/android/we/e;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/we/h$a;->e:Lcom/yelp/android/ve/h0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/we/h$a;->a:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/we/h$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/we/h$a;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/we/h;-><init>(Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/we/e;Lcom/yelp/android/ve/h0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
