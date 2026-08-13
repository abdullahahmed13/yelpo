.class public final Lcom/yelp/android/fz1/u;
.super Lcom/yelp/android/t52/d;
.source "FoodOrderingMenuListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/model/bizpage/network/a;

.field public final synthetic e:Lcom/yelp/android/fz1/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fz1/e0;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fz1/u;->e:Lcom/yelp/android/fz1/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fz1/u;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/fz1/u;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/fz1/u;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lcom/yelp/android/fz1/u;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/fz1/u;->e:Lcom/yelp/android/fz1/e0;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/fz1/u;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v2, p1, v0}, Lcom/yelp/android/fz1/e0;->E0(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/fz1/u;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/fz1/u;->e:Lcom/yelp/android/fz1/e0;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/fz1/u;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "tab_menu_dine_in"

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/fz1/u;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2, p1, v0}, Lcom/yelp/android/fz1/e0;->E0(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v1, v2, p1, v0}, Lcom/yelp/android/fz1/e0;->E0(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
