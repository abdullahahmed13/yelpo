.class public interface abstract Lcom/yelp/android/km0/i;
.super Ljava/lang/Object;
.source "YelpChatClient.kt"


# virtual methods
.method public a(Lcom/yelp/android/i72/l;)Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/km0/c;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/km0/d;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/km0/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lcom/yelp/android/km0/i;->d(Lcom/yelp/android/km0/b;)Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;)Lcom/yelp/android/km0/a;
.end method

.method public abstract d(Lcom/yelp/android/km0/b;)Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;
.end method
