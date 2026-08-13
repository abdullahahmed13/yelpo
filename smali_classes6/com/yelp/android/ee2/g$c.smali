.class public final Lcom/yelp/android/ee2/g$c;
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
        "Lcom/yelp/android/ee2/i;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/ee2/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/b;->query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/ee2/i;

    .line 6
    .line 7
    return-object p1
.end method
