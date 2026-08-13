.class public final Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$e;
.super Lcom/yelp/android/z52/a;
.source "ReviewsComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->i6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$e;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$e;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Z:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/qc0/q;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Lcom/yelp/android/qc0/q;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/bento/components/ErrorPanelComponent;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Z:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {v1, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K0:Z

    .line 47
    .line 48
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$e;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->D:Lcom/yelp/android/y52/a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->C:Lcom/yelp/android/m90/a;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/yelp/android/i22/k;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->m6()V

    .line 22
    .line 23
    .line 24
    iput-boolean v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K0:Z

    .line 25
    .line 26
    return-void
.end method
