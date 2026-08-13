.class public interface abstract Lcom/yelp/android/h62/d;
.super Ljava/lang/Object;
.source "EntityModel.java"


# virtual methods
.method public abstract a()Ljava/util/LinkedHashSet;
.end method

.method public abstract b(Ljava/lang/Class;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)Z"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Class;)Lcom/yelp/android/h62/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)",
            "Lcom/yelp/android/h62/k<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/requery/meta/NotMappedException;
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method
