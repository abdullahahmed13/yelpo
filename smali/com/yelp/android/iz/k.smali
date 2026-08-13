.class public interface abstract Lcom/yelp/android/iz/k;
.super Ljava/lang/Object;
.source "EventBus.kt"

# interfaces
.implements Lcom/yelp/android/rz/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Event::",
        "Lcom/yelp/android/jz/a;",
        "State::",
        "Lcom/yelp/android/lz/a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/rz/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract J(Landroidx/lifecycle/Lifecycle;)V
.end method

.method public abstract K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;
.end method

.method public abstract L(Lcom/yelp/android/i72/l;)Lcom/yelp/android/g52/l;
.end method

.method public abstract M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SubState::",
            "Lcom/yelp/android/lz/a;",
            "T::TSubState;>(TSubState;",
            "Lcom/yelp/android/l3/o;",
            "I)",
            "Lcom/yelp/android/l3/w4<",
            "TSubState;>;"
        }
    .end annotation
.end method

.method public abstract N(Lcom/yelp/android/lz/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract O()Lcom/yelp/android/iz/j;
.end method

.method public abstract getLifecycle()Landroidx/lifecycle/Lifecycle;
.end method
