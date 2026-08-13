.class public final Lcom/yelp/android/p5/u;
.super Ljava/lang/Object;
.source "FontFamilyResolver.android.kt"


# direct methods
.method public static final a(Landroid/content/Context;)Lcom/yelp/android/p5/s;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/p5/s;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/p5/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/p5/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x1f

    .line 11
    .line 12
    if-lt v2, v3, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/p5/f0;->a:Lcom/yelp/android/p5/f0;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Lcom/yelp/android/p5/f0;->a(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    new-instance v2, Lcom/yelp/android/p5/e;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/yelp/android/p5/e;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/p5/s;-><init>(Lcom/yelp/android/p5/c;Lcom/yelp/android/p5/e;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
