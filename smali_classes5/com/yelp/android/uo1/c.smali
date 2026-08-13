.class public final Lcom/yelp/android/uo1/c;
.super Lcom/yelp/android/kw0/a;
.source "PridePinNumberedIconMaker.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/rp1/f;",
        ">",
        "Lcom/yelp/android/kw0/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yelp/android/pb1/c<",
            "*>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/HashMap;ILcom/yelp/android/search/ui/MapPinType;Z)V
    .locals 1

    .line 1
    const-string v0, "mapPinType"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/search/ui/MapPinType;->Companion:Lcom/yelp/android/search/ui/MapPinType$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    invoke-virtual {p4}, Lcom/yelp/android/search/ui/MapPinType;->getPinTextColorOnSelect()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p4}, Lcom/yelp/android/search/ui/MapPinType;->getDefaultPinTextColor()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    :goto_0
    invoke-direct {p0, p1, p3, p4}, Lcom/yelp/android/kw0/a;-><init>(Landroid/content/Context;ILjava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/yelp/android/uo1/c;->d:Ljava/util/Map;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/rp1/f;)Lcom/yelp/android/uo/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/yelp/android/uo/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kw0/a;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/graphics/Canvas;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/yelp/android/uo1/c;->b(Lcom/yelp/android/rp1/f;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x2

    .line 30
    div-int/2addr v2, v3

    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-double v4, v4

    .line 36
    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr v4, v6

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    double-to-int v4, v4

    .line 47
    iget-object v5, p0, Lcom/yelp/android/kw0/a;->b:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    int-to-float v3, v3

    .line 54
    div-float/2addr v6, v3

    .line 55
    new-instance v3, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 66
    .line 67
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 68
    .line 69
    .line 70
    const/high16 v7, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    .line 74
    .line 75
    const/4 v7, -0x1

    .line 76
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    const/16 v7, 0xc

    .line 80
    .line 81
    invoke-static {v7}, Lcom/yelp/android/ay/u;->b(I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    int-to-float v7, v7

    .line 86
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 87
    .line 88
    .line 89
    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 90
    .line 91
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 92
    .line 93
    .line 94
    int-to-float v2, v2

    .line 95
    sub-float/2addr v2, v6

    .line 96
    int-to-float v4, v4

    .line 97
    invoke-virtual {v1, p1, v2, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/yelp/android/cs/a;->b(Landroid/graphics/Bitmap;)Lcom/yelp/android/uo/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method public final b(Lcom/yelp/android/rp1/f;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/pb1/c;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 5
    .line 6
    const-string v1, "null cannot be cast to non-null type com.yelp.android.model.search.network.BusinessSearchResult"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v2, p0, Lcom/yelp/android/uo1/c;->d:Ljava/util/Map;

    .line 19
    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v6, v5

    .line 49
    check-cast v6, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/yelp/android/pb1/c;

    .line 56
    .line 57
    iget-object v6, v6, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 58
    .line 59
    instance-of v7, v6, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    check-cast v6, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v6, v4

    .line 67
    :goto_0
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-object v6, v6, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v6, v4

    .line 77
    :goto_1
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v5, v4

    .line 85
    :goto_2
    check-cast v5, Ljava/util/Map$Entry;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Ljava/lang/Integer;

    .line 95
    .line 96
    :cond_4
    if-eqz v4, :cond_5

    .line 97
    .line 98
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method

.method public final c()Landroid/text/TextPaint;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, -0x1000000

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/ay/u;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
