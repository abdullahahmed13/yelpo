.class public abstract Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;
.super Lcom/yelp/android/e10/l;
.source "UserImpactActionButtonViewHolderBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/a10/c;",
        "Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/view/View;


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
.method public abstract B()I
.end method

.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/a10/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;->q(Lcom/yelp/android/a10/c;Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;->B()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f0a033b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;->b:Landroid/view/View;

    .line 28
    .line 29
    return-object p1
.end method

.method public q(Lcom/yelp/android/a10/c;Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f070aa6

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v2, -0x2

    .line 24
    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x11

    .line 28
    .line 29
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;->b:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;->b:Landroid/view/View;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$a;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$a;-><init>(Lcom/yelp/android/a10/c;Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
