.class public final Lcom/yelp/android/ee2/g$d;
.super Ljava/lang/Object;
.source "TemporalQueries.java"

# interfaces
.implements Lcom/yelp/android/ee2/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ee2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ee2/h<",
        "Lcom/yelp/android/ae2/o;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/ee2/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ee2/g;->a:Lcom/yelp/android/ee2/g$a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ae2/o;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/yelp/android/ee2/g;->e:Lcom/yelp/android/ee2/g$e;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/ee2/b;->query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/ae2/o;

    .line 19
    .line 20
    return-object p1
.end method
