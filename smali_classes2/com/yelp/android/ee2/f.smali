.class public interface abstract Lcom/yelp/android/ee2/f;
.super Ljava/lang/Object;
.source "TemporalField.java"


# virtual methods
.method public abstract adjustInto(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lcom/yelp/android/ee2/a;",
            ">(TR;J)TR;"
        }
    .end annotation
.end method

.method public abstract getFrom(Lcom/yelp/android/ee2/b;)J
.end method

.method public abstract isDateBased()Z
.end method

.method public abstract isSupportedBy(Lcom/yelp/android/ee2/b;)Z
.end method

.method public abstract isTimeBased()Z
.end method

.method public abstract range()Lcom/yelp/android/ee2/j;
.end method

.method public abstract rangeRefinedBy(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ee2/j;
.end method

.method public abstract resolve(Ljava/util/Map;Lcom/yelp/android/ee2/b;Lorg/threeten/bp/format/ResolverStyle;)Lcom/yelp/android/ee2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/yelp/android/ee2/f;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yelp/android/ee2/b;",
            "Lorg/threeten/bp/format/ResolverStyle;",
            ")",
            "Lcom/yelp/android/ee2/b;"
        }
    .end annotation
.end method
