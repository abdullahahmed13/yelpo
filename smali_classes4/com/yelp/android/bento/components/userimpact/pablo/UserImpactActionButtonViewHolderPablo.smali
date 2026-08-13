.class public Lcom/yelp/android/bento/components/userimpact/pablo/UserImpactActionButtonViewHolderPablo;
.super Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;
.source "UserImpactActionButtonViewHolderPablo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/userimpact/pablo/UserImpactActionButtonViewHolderPablo;",
        "Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;",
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
.field public c:Lcom/yelp/android/cookbook/CookbookButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    .line 1
    const v0, 0x7f0d070d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/a10/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/userimpact/pablo/UserImpactActionButtonViewHolderPablo;->q(Lcom/yelp/android/a10/c;Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0a033b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "findViewById(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/bento/components/userimpact/pablo/UserImpactActionButtonViewHolderPablo;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 25
    .line 26
    return-object p1
.end method

.method public final q(Lcom/yelp/android/a10/c;Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase;->q(Lcom/yelp/android/a10/c;Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/pablo/UserImpactActionButtonViewHolderPablo;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p2, Lcom/yelp/android/bento/components/userimpact/UserImpactActionButtonViewHolderBase$b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p1, "actionButton"

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method
