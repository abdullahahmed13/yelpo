.class public abstract Lcom/yelp/android/m32/b;
.super Lcom/yelp/android/m32/d;
.source "InternalLink.kt"


# direct methods
.method public varargs constructor <init>([Lcom/yelp/android/m32/f;)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, [Lcom/yelp/android/m32/f;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/m32/d;-><init>([Lcom/yelp/android/m32/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
