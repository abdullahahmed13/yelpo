.class public final Lcom/yelp/android/g/t;
.super Ljava/lang/Object;
.source "EdgeToEdge.kt"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe6

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/yelp/android/g/t;->a:I

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lcom/yelp/android/g/t;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/g/o0;Lcom/yelp/android/g/o0;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    const-string v0, "window.decorView"

    .line 10
    .line 11
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/g/o0;->d:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "view.resources"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget-object v0, p2, Lcom/yelp/android/g/o0;->d:Lcom/yelp/android/i72/l;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v1, 0x1e

    .line 57
    .line 58
    if-lt v0, v1, :cond_0

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/g/z;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/yelp/android/g/u;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_0
    move-object v1, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const/16 v1, 0x1d

    .line 68
    .line 69
    if-lt v0, v1, :cond_1

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/g/y;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/yelp/android/g/u;-><init>()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v0, Lcom/yelp/android/g/v;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/yelp/android/g/u;-><init>()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v0, "window"

    .line 88
    .line 89
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v2, p1

    .line 93
    move-object v3, p2

    .line 94
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/g/u;->b(Lcom/yelp/android/g/o0;Lcom/yelp/android/g/o0;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p0}, Lcom/yelp/android/g/u;->a(Landroid/view/Window;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static synthetic b(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Lcom/yelp/android/g/o0$a;->a(II)Lcom/yelp/android/g/o0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget v1, Lcom/yelp/android/g/t;->a:I

    .line 7
    .line 8
    sget v2, Lcom/yelp/android/g/t;->b:I

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/yelp/android/g/o0$a;->a(II)Lcom/yelp/android/g/o0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0, v0, v1}, Lcom/yelp/android/g/t;->a(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/g/o0;Lcom/yelp/android/g/o0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
