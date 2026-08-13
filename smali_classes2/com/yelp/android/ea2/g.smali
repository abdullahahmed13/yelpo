.class public interface abstract Lcom/yelp/android/ea2/g;
.super Ljava/lang/Object;
.source "ImmutableSet.kt"

# interfaces
.implements Lcom/yelp/android/ea2/d;
.implements Ljava/util/Collection;
.implements Lcom/yelp/android/k72/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ea2/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ea2/d<",
        "TE;>;",
        "Ljava/util/Collection;",
        "Lcom/yelp/android/k72/a;"
    }
.end annotation


# virtual methods
.method public abstract add(Ljava/lang/String;)Lcom/yelp/android/ia2/b;
.end method

.method public abstract addAll(Ljava/util/Collection;)Lcom/yelp/android/ea2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Lcom/yelp/android/ea2/g<",
            "TE;>;"
        }
    .end annotation
.end method

.method public abstract builder()Lcom/yelp/android/ia2/c;
.end method

.method public abstract remove(Ljava/lang/String;)Lcom/yelp/android/ia2/b;
.end method
