.class public final synthetic Lcom/yelp/android/zu/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zu/c0;

.field public final synthetic b:Lcom/yelp/android/zu/c0$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zu/c0;Lcom/yelp/android/zu/c0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zu/b0;->a:Lcom/yelp/android/zu/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zu/b0;->b:Lcom/yelp/android/zu/c0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zu/b0;->a:Lcom/yelp/android/zu/c0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/zu/c0;->d:Lcom/yelp/android/av/c;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/zu/c0;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 6
    .line 7
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x16

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/zu/b0;->b:Lcom/yelp/android/zu/c0$b;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p1, Lcom/yelp/android/zu/c0;->g:I

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->a()V

    .line 25
    .line 26
    .line 27
    iget-object p1, v4, Lcom/yelp/android/zu/c0$b;->a:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object p2, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/yelp/android/cv/r;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v4, Lcom/yelp/android/zu/c0$b;->b:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yelp/android/cv/r;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    return v5

    .line 58
    :cond_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/16 p2, 0x19

    .line 69
    .line 70
    if-ne p1, p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->x7()V

    .line 73
    .line 74
    .line 75
    return v5

    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    return p1
.end method
