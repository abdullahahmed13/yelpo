.class public final Lcom/yelp/android/ui/activities/profile/usercheckins/e$a;
.super Lcom/yelp/android/t52/d;
.source "UserCheckInsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/profile/usercheckins/e;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/v62/k<",
        "+",
        "Lcom/yelp/android/model/profile/network/User;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/profile/usercheckins/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/usercheckins/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e$a;->b:Lcom/yelp/android/ui/activities/profile/usercheckins/e;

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
    .locals 2

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e$a;->b:Lcom/yelp/android/ui/activities/profile/usercheckins/e;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$a;->a:Lcom/yelp/android/ui/activities/profile/usercheckins/d$a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$h;

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Lcom/yelp/android/ui/activities/profile/usercheckins/d$h;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e$a;->b:Lcom/yelp/android/ui/activities/profile/usercheckins/e;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->K(Lcom/yelp/android/model/profile/network/User;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
