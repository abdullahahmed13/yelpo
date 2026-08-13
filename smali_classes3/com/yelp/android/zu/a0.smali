.class public final synthetic Lcom/yelp/android/zu/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zu/c0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/zu/c0$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zu/c0;Ljava/lang/String;Lcom/yelp/android/zu/c0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zu/a0;->a:Lcom/yelp/android/zu/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zu/a0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zu/a0;->c:Lcom/yelp/android/zu/c0$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zu/a0;->a:Lcom/yelp/android/zu/c0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/zu/c0;->d:Lcom/yelp/android/av/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/zu/a0;->c:Lcom/yelp/android/zu/c0$b;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p1, Lcom/yelp/android/zu/c0;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->I:Z

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/zu/a0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->y7(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, v1, Lcom/yelp/android/zu/c0$b;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/cv/r;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, v1, Lcom/yelp/android/zu/c0$b;->b:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/cv/r;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 v0, -0x1

    .line 54
    if-eq p2, v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget v0, p1, Lcom/yelp/android/zu/c0;->g:I

    .line 61
    .line 62
    if-eq p2, v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p1, Lcom/yelp/android/zu/c0;->g:I

    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    iget-object p1, v1, Lcom/yelp/android/zu/c0$b;->a:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object p2, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/yelp/android/cv/r;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v1, Lcom/yelp/android/zu/c0$b;->b:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iget-object p2, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yelp/android/cv/r;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
