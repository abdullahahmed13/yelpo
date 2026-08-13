.class public interface abstract Lcom/yelp/android/nf/d$h;
.super Ljava/lang/Object;
.source "LocalCache.kt"

# interfaces
.implements Lcom/yelp/android/nf/d$j;
.implements Ljava/lang/Iterable;
.implements Lcom/yelp/android/k72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/nf/d$j<",
        "TE;>;",
        "Ljava/lang/Iterable<",
        "TE;>;",
        "Lcom/yelp/android/k72/a;"
    }
.end annotation


# virtual methods
.method public abstract clear()V
.end method

.method public abstract contains(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation
.end method

.method public abstract peek()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation
.end method

.method public abstract remove(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation
.end method
