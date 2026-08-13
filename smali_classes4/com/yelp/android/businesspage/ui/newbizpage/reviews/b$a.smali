.class public final Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$a;
.super Lcom/yelp/android/t52/d;
.source "ReviewsComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->a6(Lcom/yelp/android/gb1/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/bc1/q$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$a;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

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
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$a;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->P0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->O0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->k:Lcom/yelp/android/db1/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lcom/yelp/android/db1/g;->f:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/bc1/q$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$a;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->k:Lcom/yelp/android/db1/g;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->O0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v1, Lcom/yelp/android/db1/g;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->O0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->P0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/bc1/q$a;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->H:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->o6()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/bc1/q$a;->b:Lcom/yelp/android/gb1/d;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->L:Lcom/yelp/android/gb1/d;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/yelp/android/bc1/q$a;->c:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->M:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/bc1/q$a;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->W5(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->H:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->G:Ljava/util/List;

    .line 52
    .line 53
    if-eq v1, v2, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_1
    invoke-static {v0, p1, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->X5(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;Ljava/util/List;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
