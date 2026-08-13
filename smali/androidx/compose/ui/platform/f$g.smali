.class public final synthetic Landroidx/compose/ui/platform/f$g;
.super Lcom/yelp/android/j72/k;
.source "AndroidComposeView.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/f;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/d4/i;",
        "Lcom/yelp/android/g4/g;",
        "Lcom/yelp/android/i72/l<",
        "-",
        "Lcom/yelp/android/j4/e;",
        "+",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/d4/i;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/g4/g;

    .line 4
    .line 5
    iget-wide v0, p2, Lcom/yelp/android/g4/g;->a:J

    .line 6
    .line 7
    check-cast p3, Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/ui/platform/f;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 32
    .line 33
    new-instance v4, Lcom/yelp/android/d6/e;

    .line 34
    .line 35
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/d6/e;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/d4/c;

    .line 39
    .line 40
    invoke-direct {v2, v4, v0, v1, p3}, Lcom/yelp/android/d4/c;-><init>(Lcom/yelp/android/d6/e;JLcom/yelp/android/i72/l;)V

    .line 41
    .line 42
    .line 43
    sget-object p3, Lcom/yelp/android/b5/z;->a:Lcom/yelp/android/b5/z;

    .line 44
    .line 45
    invoke-virtual {p3, p2, p1, v2}, Lcom/yelp/android/b5/z;->a(Landroid/view/View;Lcom/yelp/android/d4/i;Lcom/yelp/android/d4/c;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
