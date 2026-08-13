.class public final Lcom/yelp/android/n02/f;
.super Landroid/widget/BaseAdapter;
.source "ButtonAdapter.java"

# interfaces
.implements Lcom/yelp/android/d12/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n02/f$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n02/k;

.field public b:Lcom/yelp/android/ui/panels/PanelLoading;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/n02/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n02/f;->a:Lcom/yelp/android/n02/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/n02/f;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/n02/f;->d:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/yelp/android/n02/f;->c:I

    .line 5
    .line 6
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n02/f;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/n02/f;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/n02/f;->d:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/n02/f;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/n02/f;->b:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/ui/panels/PanelLoading;

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/ui/panels/PanelLoading;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/n02/f;->b:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 20
    .line 21
    sget-object p2, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;->SMALL:Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/panels/PanelLoading;->d(Lcom/yelp/android/ui/panels/CommonLoadingSpinner;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/n02/f;->b:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    if-nez p2, :cond_2

    .line 30
    .line 31
    const p1, 0x7f0d05a9

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p3, p1, p3, p2}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance p1, Lcom/yelp/android/n02/f$b;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lcom/yelp/android/n02/f$b;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/n02/f$b;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/yelp/android/n02/f$b;->a:Landroid/widget/Button;

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget v1, p0, Lcom/yelp/android/n02/f;->c:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v2, 0x7f131287

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/yelp/android/n02/f$b;->a:Landroid/widget/Button;

    .line 84
    .line 85
    new-instance p3, Lcom/yelp/android/n02/f$a;

    .line 86
    .line 87
    invoke-direct {p3, p0}, Lcom/yelp/android/n02/f$a;-><init>(Lcom/yelp/android/n02/f;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
