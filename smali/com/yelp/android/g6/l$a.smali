.class public final Lcom/yelp/android/g6/l$a;
.super Lcom/yelp/android/j72/m;
.source "FocusGroupNode.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/g6/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/f4/g;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/g6/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/g6/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/g6/l$a;->a:Lcom/yelp/android/g6/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/f4/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/g6/l$a;->a:Lcom/yelp/android/g6/l;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/g6/j;->a(Lcom/yelp/android/a4/l$c;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0}, Lcom/yelp/android/a5/j;->a(Lcom/yelp/android/a5/h;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1}, Lcom/yelp/android/f4/g;->b()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Lcom/yelp/android/f4/j;->c(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x2

    .line 42
    new-array v5, v4, [I

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 45
    .line 46
    .line 47
    new-array v0, v4, [I

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/f4/q;->h()Lcom/yelp/android/g4/d;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v6, v2, Lcom/yelp/android/g4/d;->a:F

    .line 63
    .line 64
    float-to-int v6, v6

    .line 65
    const/4 v7, 0x0

    .line 66
    aget v8, v5, v7

    .line 67
    .line 68
    add-int/2addr v6, v8

    .line 69
    aget v7, v0, v7

    .line 70
    .line 71
    sub-int/2addr v6, v7

    .line 72
    iget v9, v2, Lcom/yelp/android/g4/d;->b:F

    .line 73
    .line 74
    float-to-int v9, v9

    .line 75
    const/4 v10, 0x1

    .line 76
    aget v5, v5, v10

    .line 77
    .line 78
    add-int/2addr v9, v5

    .line 79
    aget v0, v0, v10

    .line 80
    .line 81
    sub-int/2addr v9, v0

    .line 82
    iget v10, v2, Lcom/yelp/android/g4/d;->c:F

    .line 83
    .line 84
    float-to-int v10, v10

    .line 85
    add-int/2addr v10, v8

    .line 86
    sub-int/2addr v10, v7

    .line 87
    iget v2, v2, Lcom/yelp/android/g4/d;->d:F

    .line 88
    .line 89
    float-to-int v2, v2

    .line 90
    add-int/2addr v2, v5

    .line 91
    sub-int/2addr v2, v0

    .line 92
    invoke-direct {v4, v6, v9, v10, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 93
    .line 94
    .line 95
    move-object v0, v4

    .line 96
    :goto_0
    invoke-static {v1, v3, v0}, Lcom/yelp/android/f4/j;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/yelp/android/f4/g;->a()V

    .line 103
    .line 104
    .line 105
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 106
    .line 107
    return-object p1
.end method
