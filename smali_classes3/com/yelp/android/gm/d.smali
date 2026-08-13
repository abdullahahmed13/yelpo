.class public abstract Lcom/yelp/android/gm/d;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static e(Lcom/google/firebase/messaging/reporting/MessagingClientEventExtension;Lcom/yelp/android/gm/b;)Lcom/yelp/android/gm/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/gm/a;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/datatransport/Priority;->DEFAULT:Lcom/google/android/datatransport/Priority;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/yelp/android/gm/a;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;Lcom/yelp/android/gm/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract b()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract c()Lcom/google/android/datatransport/Priority;
.end method

.method public abstract d()Lcom/yelp/android/gm/b;
.end method
