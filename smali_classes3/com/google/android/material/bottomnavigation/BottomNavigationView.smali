.class public Lcom/google/android/material/bottomnavigation/BottomNavigationView;
.super Lcom/yelp/android/zp/e;
.source "BottomNavigationView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0400b5

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const v4, 0x7f14061d

    .line 2
    invoke-direct {p0, p1, p2, p3, v4}, Lcom/yelp/android/zp/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 p1, 0x0

    .line 4
    new-array v5, p1, [I

    .line 5
    sget-object v2, Lcom/yelp/android/fp/a;->e:[I

    move-object v1, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xp/j;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lcom/yelp/android/s/l0;

    move-result-object p2

    const/4 p3, 0x1

    .line 6
    iget-object v0, p2, Lcom/yelp/android/s/l0;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 7
    iget-object v0, p0, Lcom/yelp/android/zp/e;->b:Lcom/yelp/android/zp/c;

    .line 8
    check-cast v0, Lcom/yelp/android/lp/b;

    .line 9
    iget-boolean v1, v0, Lcom/yelp/android/lp/b;->A:Z

    if-eq v1, p3, :cond_0

    .line 10
    iput-boolean p3, v0, Lcom/yelp/android/lp/b;->A:Z

    .line 11
    iget-object p3, p0, Lcom/yelp/android/zp/e;->c:Lcom/yelp/android/zp/d;

    .line 12
    invoke-virtual {p3, p1}, Lcom/yelp/android/zp/d;->d(Z)V

    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/yelp/android/s/l0;->g()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yelp/android/zp/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lp/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/lp/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method
