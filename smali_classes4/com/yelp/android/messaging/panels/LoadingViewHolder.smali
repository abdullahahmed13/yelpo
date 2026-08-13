.class public final Lcom/yelp/android/messaging/panels/LoadingViewHolder;
.super Lcom/yelp/android/e10/l;
.source "TopLoadingSpinnerComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/i72/a<",
        "+",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u001c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0004\u0018\u0001`\u0004\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/LoadingViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lkotlin/Function0;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/messaging/panels/OnSpinnerDisplayedListener;",
        "<init>",
        "()V",
        "messaging_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookSpinner;

.field public b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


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
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 4
    .line 5
    const-string v0, "element"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/messaging/panels/LoadingViewHolder;->b:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0348

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/messaging/panels/LoadingViewHolder;->a:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v0, "null cannot be cast to non-null type com.yelp.android.cookbook.CookbookSpinner"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/panels/LoadingViewHolder;->a:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/messaging/panels/LoadingViewHolder;->b:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    const-string v0, "loadingSpinner"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/messaging/panels/LoadingViewHolder;->b:Lcom/yelp/android/i72/a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/messaging/panels/LoadingViewHolder;->a:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v1, "loadingSpinner"

    .line 13
    .line 14
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method
