.class public final synthetic Lcom/yelp/android/zu/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zu/m;

.field public final synthetic b:Lcom/yelp/android/zu/m$a;

.field public final synthetic c:Lcom/yelp/android/av/c;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zu/m;Lcom/yelp/android/zu/m$a;Lcom/yelp/android/av/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zu/j;->a:Lcom/yelp/android/zu/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zu/j;->b:Lcom/yelp/android/zu/m$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zu/j;->c:Lcom/yelp/android/av/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zu/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zu/j;->a:Lcom/yelp/android/zu/m;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/zu/m;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/zu/j;->b:Lcom/yelp/android/zu/m$a;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, v1, Lcom/yelp/android/zu/m$a;->c:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/zu/j;->c:Lcom/yelp/android/av/c;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, v1, Lcom/yelp/android/zu/m$a;->a:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, v1, Lcom/yelp/android/zu/m$a;->b:Landroid/widget/CheckBox;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/zu/m;->c(Landroid/widget/CheckBox;I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lcom/yelp/android/zu/m$a;->d:Landroidx/cardview/widget/CardView;

    .line 63
    .line 64
    const/high16 p2, 0x40c00000    # 6.0f

    .line 65
    .line 66
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object p2, v1, Lcom/yelp/android/zu/m$a;->c:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/yelp/android/zu/j;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object p2, v1, Lcom/yelp/android/zu/m$a;->a:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    iget-object p2, v1, Lcom/yelp/android/zu/m$a;->b:Landroid/widget/CheckBox;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/zu/m;->c(Landroid/widget/CheckBox;I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v1, Lcom/yelp/android/zu/m$a;->d:Landroidx/cardview/widget/CardView;

    .line 100
    .line 101
    const/high16 p2, 0x3f800000    # 1.0f

    .line 102
    .line 103
    goto :goto_0
.end method
