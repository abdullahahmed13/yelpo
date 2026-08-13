.class public final Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;
.super Lcom/yelp/android/businesspage/ui/newbizpage/PabloBusinessListItemViewHolder;
.source "PabloBasicBizInfoComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/PabloBusinessListItemViewHolder;",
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
.field public i:Lcom/yelp/android/da0/k;

.field public j:Lcom/yelp/android/y90/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/PabloBusinessListItemViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/y90/f;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/y90/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;->q(Lcom/yelp/android/y90/f;Lcom/yelp/android/y90/g;)V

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
    invoke-super {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/PabloBusinessListItemViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/yelp/android/cp1/s;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/cp1/s;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final q(Lcom/yelp/android/y90/f;Lcom/yelp/android/y90/g;)V
    .locals 1

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/PabloBusinessListItemViewHolder;->q(Lcom/yelp/android/y90/f;Lcom/yelp/android/y90/g;)V

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lcom/yelp/android/da0/k;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/da0/k;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;->i:Lcom/yelp/android/da0/k;

    .line 21
    .line 22
    :cond_0
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;->j:Lcom/yelp/android/y90/g;

    .line 23
    .line 24
    return-void
.end method
