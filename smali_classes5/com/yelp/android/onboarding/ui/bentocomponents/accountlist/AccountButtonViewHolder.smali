.class public Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder;
.super Lcom/yelp/android/e10/l;
.source "AccountButtonViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/he1/a;",
        "Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/he1/a;",
        "Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder$a;",
        "<init>",
        "()V",
        "a",
        "onboarding_prodRelease"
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
.field public a:Lcom/yelp/android/he1/a;

.field public b:Lcom/yelp/android/cookbook/CookbookButton;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0540

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder;->c:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/he1/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder$a;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder;->a:Lcom/yelp/android/he1/a;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const p2, 0x7f130605

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "socialButton"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method

.method public l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder;->c:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f0a033b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/he1/b;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/he1/b;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "apply(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 48
    .line 49
    return-object p1
.end method
