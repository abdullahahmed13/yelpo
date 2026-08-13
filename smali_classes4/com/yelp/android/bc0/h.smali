.class public final Lcom/yelp/android/bc0/h;
.super Lcom/yelp/android/t52/d;
.source "OffersComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bc0/h;->b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bc0/h;->b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bc0/h;->b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->m:Lcom/yelp/android/a90/j;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->j:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->W5()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/yelp/android/a90/j;->a:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/ListComponent;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->r:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/ListComponent;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->q:Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
