.class public final Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsMotivationReviewQuoteViewHolder;
.super Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsMotivationViewHolder;
.source "PabloReservationsMotivationReviewQuoteViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsMotivationReviewQuoteViewHolder;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsMotivationViewHolder;",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d0483

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsMotivationViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/pc0/i;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/pc0/h;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsMotivationReviewQuoteViewHolder;->q(Lcom/yelp/android/pc0/i;Lcom/yelp/android/pc0/h;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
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
    invoke-super {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsMotivationViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsMotivationViewHolder;->b:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsMotivationViewHolder;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f0a1386

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "findViewById(...)"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsMotivationViewHolder;->getView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v1, 0x7f0a1391

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsMotivationViewHolder;->getView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_0
    const-string p1, "context"

    .line 56
    .line 57
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    throw p1
.end method

.method public final q(Lcom/yelp/android/pc0/i;Lcom/yelp/android/pc0/h;)V
    .locals 1

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsMotivationViewHolder;->q(Lcom/yelp/android/pc0/i;Lcom/yelp/android/pc0/h;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method
