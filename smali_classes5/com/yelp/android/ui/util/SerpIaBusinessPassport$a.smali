.class public final Lcom/yelp/android/ui/util/SerpIaBusinessPassport$a;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/util/SerpIaBusinessPassport;Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport$a;->a:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport$a;->a:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->F:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->r:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->s:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Landroid/view/View;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object v2, v5, v6

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v3, v5, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v4, v5, v2

    .line 26
    .line 27
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 62
    .line 63
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 67
    .line 68
    const/4 v8, -0x1

    .line 69
    if-ge v5, v1, :cond_1

    .line 70
    .line 71
    iget-object v5, v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->G:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iput v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:I

    .line 78
    .line 79
    iput v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 83
    .line 84
    iput v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:I

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    invoke-static {v0}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->o(Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    new-instance v1, Lcom/yelp/android/ui/util/SerpIaBusinessPassport$b;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport$b;-><init>(Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
