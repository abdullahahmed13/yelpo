.class public final Lcom/yelp/android/ms0/e;
.super Ljava/lang/Object;
.source "ShareGraphQLNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ns0/b$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ns0/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ms0/e;->a:Lcom/yelp/android/ns0/b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/rr1/b$a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/rr1/b$a;->a:Lcom/yelp/android/rr1/b$d;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p1, v0

    .line 24
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/rr1/b$d;->c:Lcom/yelp/android/rr1/b$b;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v1, v0

    .line 30
    :goto_1
    if-eqz v1, :cond_3

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/ns0/b$b;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/rr1/b$d;->c:Lcom/yelp/android/rr1/b$b;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/rr1/b$b;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/rr1/b$b;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ns0/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object v0, p1, Lcom/yelp/android/rr1/b$d;->b:Lcom/yelp/android/rr1/b$c;

    .line 47
    .line 48
    :cond_4
    if-eqz v0, :cond_5

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/ns0/b$a;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/rr1/b$d;->b:Lcom/yelp/android/rr1/b$c;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/yelp/android/rr1/b$c;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/rr1/b$c;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ns0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/ms0/e;->a:Lcom/yelp/android/ns0/b$a;

    .line 63
    .line 64
    return-object p1
.end method
