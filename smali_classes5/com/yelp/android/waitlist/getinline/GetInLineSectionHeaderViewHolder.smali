.class public abstract Lcom/yelp/android/waitlist/getinline/GetInLineSectionHeaderViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "GetInLineSectionHeaderComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/s22/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/getinline/GetInLineSectionHeaderViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/s22/z;",
        "<init>",
        "()V",
        "waitlist_prodRelease"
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
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d0315

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a1273

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineSectionHeaderViewHolder;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x7f0a1298    # 1.8353E38f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineSectionHeaderViewHolder;->g:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/lt0/u;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/lt0/u;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0a1299

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->t(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineSectionHeaderViewHolder;->h:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/s22/z;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineSectionHeaderViewHolder;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/s22/z;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineSectionHeaderViewHolder;->h:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iget-boolean v1, p1, Lcom/yelp/android/s22/z;->b:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v1, 0x8

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p1, Lcom/yelp/android/s22/z;->c:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineSectionHeaderViewHolder;->g:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    instance-of v3, v1, Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    check-cast v1, Landroid/app/Activity;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_1
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 63
    .line 64
    invoke-direct {v3, v1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 72
    .line 73
    iput-object v0, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 74
    .line 75
    iget-object v0, p1, Lcom/yelp/android/s22/z;->d:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->BOTTOM:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;->LEFT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->e(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->m:Z

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b()V

    .line 93
    .line 94
    .line 95
    :cond_2
    iput-boolean v2, p1, Lcom/yelp/android/s22/z;->c:Z

    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public z(Lcom/yelp/android/iz/g;)V
    .locals 0

    .line 1
    return-void
.end method
