.class public final synthetic Lcom/yelp/android/d90/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/debug/ComposeComparisonFragment;

.field public final synthetic b:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/debug/ComposeComparisonFragment;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d90/a;->a:Lcom/yelp/android/businesspage/debug/ComposeComparisonFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d90/a;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    xor-int/lit8 p1, p2, 0x1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/d90/a;->a:Lcom/yelp/android/businesspage/debug/ComposeComparisonFragment;

    .line 9
    .line 10
    iput-boolean p1, p2, Lcom/yelp/android/businesspage/debug/ComposeComparisonFragment;->o:Z

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/d90/a;->b:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p2, Lcom/yelp/android/businesspage/debug/ComposeComparisonFragment;->o:Z

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    iget-boolean v5, p2, Lcom/yelp/android/businesspage/debug/ComposeComparisonFragment;->o:Z

    .line 46
    .line 47
    const/high16 v6, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v7, -0x1

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 53
    .line 54
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 55
    .line 56
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 60
    .line 61
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 62
    .line 63
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method
