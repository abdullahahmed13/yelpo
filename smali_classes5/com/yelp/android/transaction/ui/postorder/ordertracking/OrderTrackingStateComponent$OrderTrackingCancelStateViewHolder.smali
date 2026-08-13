.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "OrderTrackingStateComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrderTrackingCancelStateViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/wv1/a$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/wv1/a$c;",
        "<init>",
        "()V",
        "transaction-lib_prodRelease"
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

.field public h:Lcom/yelp/android/nw1/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d0570

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a1157

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x7f0a1199

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;->g:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/wv1/a$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;->z()Lcom/yelp/android/cookbook/CookbookTextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/yelp/android/wv1/a$c;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;->z()Lcom/yelp/android/cookbook/CookbookTextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;->z()Lcom/yelp/android/cookbook/CookbookTextView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p1, Lcom/yelp/android/wv1/a$c;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/yelp/android/model/arch/enums/Color;->getColorResource()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;->g:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/yelp/android/wv1/a$c;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;->z()Lcom/yelp/android/cookbook/CookbookTextView;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object p1, p1, Lcom/yelp/android/wv1/a$c;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/Color;->getColorResource()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;->z()Lcom/yelp/android/cookbook/CookbookTextView;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/e;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/e;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final z()Lcom/yelp/android/cookbook/CookbookTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCancelStateViewHolder;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 8
    .line 9
    return-object v0
.end method
