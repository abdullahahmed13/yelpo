.class public final Lcom/yelp/android/we/h;
.super Ljava/lang/Object;
.source "Http.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/we/h$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/apollographql/apollo/api/http/HttpMethod;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/we/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/we/e;

.field public final e:Lcom/yelp/android/ve/h0;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/we/e;Lcom/yelp/android/ve/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/we/h;->a:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/we/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/we/h;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/we/h;->d:Lcom/yelp/android/we/e;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/we/h;->e:Lcom/yelp/android/ve/h0;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lcom/yelp/android/we/h;)Lcom/yelp/android/we/h$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/we/h;->a:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/we/h;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "method"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "url"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/we/h$a;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/we/h$a;-><init>(Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/we/h;->d:Lcom/yelp/android/we/e;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput-object v0, v2, Lcom/yelp/android/we/h$a;->c:Lcom/yelp/android/we/e;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/we/h;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/yelp/android/we/h$a;->a(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/yelp/android/we/h;->e:Lcom/yelp/android/ve/h0;

    .line 35
    .line 36
    const-string v0, "executionContext"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lcom/yelp/android/we/h$a;->e:Lcom/yelp/android/ve/h0;

    .line 42
    .line 43
    invoke-interface {v0, p0}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v2, Lcom/yelp/android/we/h$a;->e:Lcom/yelp/android/ve/h0;

    .line 48
    .line 49
    return-object v2
.end method
