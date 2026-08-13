.class public final Lcom/yelp/android/oj/c;
.super Ljava/lang/Object;
.source "DrawableCrossFadeFactory.java"

# interfaces
.implements Lcom/yelp/android/oj/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/oj/g<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/oj/d;


# virtual methods
.method public final a(Lcom/bumptech/glide/load/DataSource;Z)Lcom/yelp/android/oj/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)",
            "Lcom/yelp/android/oj/f<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p2, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/oj/e;->a:Lcom/yelp/android/oj/e;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/oj/c;->a:Lcom/yelp/android/oj/d;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/oj/d;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/oj/c;->a:Lcom/yelp/android/oj/d;

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/oj/c;->a:Lcom/yelp/android/oj/d;

    .line 20
    .line 21
    return-object p1
.end method
