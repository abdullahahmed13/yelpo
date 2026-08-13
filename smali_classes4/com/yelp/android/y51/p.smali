.class public final Lcom/yelp/android/y51/p;
.super Ljava/lang/Object;
.source "ReviewAndFeedbackDelegate.kt"

# interfaces
.implements Lcom/yelp/android/v8/c;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y51/p$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentManager;

.field public final b:Landroid/view/View;

.field public final c:Lcom/yelp/android/v51/b5;

.field public final d:Lcom/google/android/flexbox/FlexboxLayout;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroid/view/View;Lcom/yelp/android/v51/b5;Lcom/yelp/android/iz/g;Landroidx/lifecycle/Lifecycle;)V
    .locals 7

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/y51/p;->a:Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/y51/p;->b:Landroid/view/View;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/y51/p;->c:Lcom/yelp/android/v51/b5;

    .line 14
    .line 15
    const p1, 0x7f0a0779

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p3, "findViewById(...)"

    .line 23
    .line 24
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/y51/p;->d:Lcom/google/android/flexbox/FlexboxLayout;

    .line 30
    .line 31
    const p1, 0x7f0a077a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/y51/p;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    const p1, 0x7f0a0777

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/y51/p;->f:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/yelp/android/y51/p;->g:Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/hm1/f;

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-direct {p2, p4, p3}, Lcom/yelp/android/hm1/f;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p5}, Lcom/yelp/android/iz/g;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/y51/o;

    .line 79
    .line 80
    const-string v5, "handleStates(Lcom/yelp/android/automvi/core/states/AutoMviViewState;)V"

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v1, 0x1

    .line 84
    const-class v3, Lcom/yelp/android/y51/p;

    .line 85
    .line 86
    const-string v4, "handleStates"

    .line 87
    .line 88
    move-object v2, p0

    .line 89
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, v0}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y51/p;->d:Lcom/google/android/flexbox/FlexboxLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v4

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v3

    .line 27
    :goto_1
    add-int/2addr v1, v2

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    :cond_2
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 42
    .line 43
    :cond_3
    add-int/2addr v1, v3

    .line 44
    return v1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/y51/p;->g:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
