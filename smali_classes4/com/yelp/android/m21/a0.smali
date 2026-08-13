.class public final Lcom/yelp/android/m21/a0;
.super Ljava/lang/Object;
.source "YelpApolloClientImpl.kt"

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
.field public final synthetic a:Lcom/yelp/android/m21/b0;

.field public final synthetic b:Lcom/apollographql/cache/normalized/FetchPolicy;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/m21/b0;Lcom/apollographql/cache/normalized/FetchPolicy;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m21/a0;->a:Lcom/yelp/android/m21/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m21/a0;->b:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/m21/a0;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/util/Set;

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v5

    .line 8
    iget-object p1, p0, Lcom/yelp/android/m21/a0;->a:Lcom/yelp/android/m21/b0;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/m21/b0;->b:Lcom/yelp/android/m21/c;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-wide v3, p0, Lcom/yelp/android/m21/a0;->c:J

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/m21/a0;->b:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/m21/c;->c(Lcom/apollographql/cache/normalized/FetchPolicy;Ljava/util/Set;JJ)V

    .line 20
    .line 21
    .line 22
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lcom/yelp/android/ve/e;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    :goto_0
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v2, v0

    .line 67
    check-cast v2, Lcom/yelp/android/ve/e;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 70
    .line 71
    instance-of v2, v2, Lcom/apollographql/apollo/exception/CacheMissException;

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    :cond_3
    check-cast v1, Lcom/yelp/android/ve/e;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    sget-object p1, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/g22/b;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    throw p1

    .line 88
    :cond_5
    return-object v0
.end method
