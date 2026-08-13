.class public final Lcom/yelp/android/xt0/i;
.super Lcom/yelp/android/p7/a;
.source "CookbookUtils.kt"


# instance fields
.field public final synthetic d:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic f:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Landroid/view/View;",
            "Lcom/yelp/android/q7/m;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Ljava/lang/CharSequence;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Landroid/view/View;Lcom/yelp/android/i72/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/view/View;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/yelp/android/q7/m;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xt0/i;->d:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/xt0/i;->e:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/xt0/i;->f:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/xt0/i;->g:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/xt0/i;->h:Landroid/view/View;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/xt0/i;->i:Lcom/yelp/android/i72/p;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/yelp/android/p7/a;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lcom/yelp/android/q7/m;)V
    .locals 3

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p7/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/yelp/android/q7/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/xt0/i;->d:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/yelp/android/q7/m;->B(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xt0/i;->e:Ljava/lang/CharSequence;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lcom/yelp/android/q7/m;->V(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/xt0/i;->f:Lcom/yelp/android/i72/a;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lcom/yelp/android/q7/m;->a0(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/xt0/i;->g:Lcom/yelp/android/i72/a;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/xt0/i;->h:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/q7/m$a;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v0, 0x0

    .line 82
    :goto_0
    const/16 v2, 0x10

    .line 83
    .line 84
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/q7/m$a;-><init>(ILjava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lcom/yelp/android/q7/m;->b(Lcom/yelp/android/q7/m$a;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/xt0/i;->i:Lcom/yelp/android/i72/p;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method
