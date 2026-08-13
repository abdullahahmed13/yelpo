.class public final Lcom/yelp/android/mp/b;
.super Ljava/lang/Object;
.source "BottomSheetBehavior.java"

# interfaces
.implements Lcom/yelp/android/xp/m$b;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mp/b;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/mp/b;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yelp/android/p7/c2;Lcom/yelp/android/xp/m$c;)Lcom/yelp/android/p7/c2;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/p7/c2;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/mp/b;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 6
    .line 7
    iput v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:I

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/xp/m;->e(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-boolean v5, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:Z

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/yelp/android/p7/c2;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 34
    .line 35
    iget v6, p3, Lcom/yelp/android/xp/m$c;->d:I

    .line 36
    .line 37
    add-int/2addr v2, v6

    .line 38
    :cond_0
    iget-boolean v6, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:Z

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v3, p3, Lcom/yelp/android/xp/m$c;->c:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v3, p3, Lcom/yelp/android/xp/m$c;->a:I

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p2}, Lcom/yelp/android/p7/c2;->b()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    add-int/2addr v3, v6

    .line 54
    :cond_2
    iget-boolean v6, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 55
    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget p3, p3, Lcom/yelp/android/xp/m$c;->a:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget p3, p3, Lcom/yelp/android/xp/m$c;->c:I

    .line 64
    .line 65
    :goto_1
    invoke-virtual {p2}, Lcom/yelp/android/p7/c2;->c()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int v4, v0, p3

    .line 70
    .line 71
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-virtual {p1, v3, p3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/yelp/android/mp/b;->a:Z

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p3, p2, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/yelp/android/p7/c2$l;->i()Lcom/yelp/android/h7/b;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iget p3, p3, Lcom/yelp/android/h7/b;->d:I

    .line 89
    .line 90
    iput p3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:I

    .line 91
    .line 92
    :cond_5
    if-nez v5, :cond_7

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    return-object p2

    .line 98
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R()V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method
