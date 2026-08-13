.class public final Lcom/yelp/android/bento/components/AttributedDividerComponent$DividerComponentViewHolder;
.super Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;
.source "AttributedDividerComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/AttributedDividerComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DividerComponentViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder<",
        "Lcom/yelp/android/bento/components/AttributedDividerComponent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/AttributedDividerComponent$DividerComponentViewHolder;",
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;",
        "Lcom/yelp/android/bento/components/AttributedDividerComponent;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d0389

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/AttributedDividerComponent;

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/bento/components/AttributedDividerComponent;->h:Lcom/yelp/android/bento/components/AttributedDividerComponent$a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/bento/components/AttributedDividerComponent$DividerComponentViewHolder;->b:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "divider"

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/bento/components/AttributedDividerComponent$DividerComponentViewHolder;->b:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget v1, p1, Lcom/yelp/android/bento/components/AttributedDividerComponent$a;->a:F

    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/ay/u;->a(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 37
    .line 38
    iget v1, p1, Lcom/yelp/android/bento/components/AttributedDividerComponent$a;->b:I

    .line 39
    .line 40
    invoke-static {v1}, Lcom/yelp/android/ay/u;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 45
    .line 46
    iget v1, p1, Lcom/yelp/android/bento/components/AttributedDividerComponent$a;->c:I

    .line 47
    .line 48
    invoke-static {v1}, Lcom/yelp/android/ay/u;->b(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 53
    .line 54
    .line 55
    iget v1, p1, Lcom/yelp/android/bento/components/AttributedDividerComponent$a;->d:I

    .line 56
    .line 57
    invoke-static {v1}, Lcom/yelp/android/ay/u;->b(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 62
    .line 63
    .line 64
    iget p1, p1, Lcom/yelp/android/bento/components/AttributedDividerComponent$a;->e:I

    .line 65
    .line 66
    invoke-static {p1}, Lcom/yelp/android/ay/u;->b(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public final r(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a0645

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "findViewById(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/bento/components/AttributedDividerComponent$DividerComponentViewHolder;->b:Landroid/view/View;

    .line 14
    .line 15
    return-void
.end method
