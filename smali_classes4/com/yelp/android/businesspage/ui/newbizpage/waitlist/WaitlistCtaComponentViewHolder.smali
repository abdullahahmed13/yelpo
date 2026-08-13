.class public final Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "WaitlistCtaComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/cd0/j;",
        "Lcom/yelp/android/fd0/m;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/cd0/j;",
        "Lcom/yelp/android/fd0/m;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookButton;

.field public b:Lcom/yelp/android/cd0/j;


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
    check-cast p1, Lcom/yelp/android/cd0/j;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/fd0/m;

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
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaComponentViewHolder;->b:Lcom/yelp/android/cd0/j;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p2, p2, Lcom/yelp/android/fd0/m;->d:Lcom/yelp/android/fd0/e;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/yelp/android/fd0/e;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "button"

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d076c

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
    const v0, 0x7f0a033b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/cd0/q;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/cd0/q;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "apply(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 38
    .line 39
    return-object p1
.end method
