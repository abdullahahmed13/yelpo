.class public abstract Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;
.super Lcom/yelp/android/e10/l;
.source "UserImpactStatisticViewHolderBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Ljava/lang/Void;",
        "Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->q(Ljava/lang/Void;Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0d0710

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->a:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f0a1273

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->a:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x7f0a063b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->c:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->a:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a037f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->d:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->a:Landroid/view/View;

    .line 49
    .line 50
    return-object p1
.end method

.method public q(Ljava/lang/Void;Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
