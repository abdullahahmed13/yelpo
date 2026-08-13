.class public final Lcom/yelp/android/support/badges/UserBadgeList$a;
.super Lcom/yelp/android/t52/b;
.source "UserBadgeList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/badges/UserBadgeList;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/support/badges/UserBadgeList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/badges/UserBadgeList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/support/badges/UserBadgeList$a;->b:Lcom/yelp/android/support/badges/UserBadgeList;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/support/badges/UserBadgeList;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/support/badges/UserBadgeList$a;->b:Lcom/yelp/android/support/badges/UserBadgeList;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/badges/UserBadgeList;->N7()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/support/badges/UserBadgeList;->i:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/support/badges/UserBadgeList$a;->b:Lcom/yelp/android/support/badges/UserBadgeList;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/badges/UserBadgeList;->N7()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/support/badges/UserBadgeList$a;->b:Lcom/yelp/android/support/badges/UserBadgeList;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/mu1/a;->h(Landroid/os/Bundle;)Lcom/yelp/android/mu1/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, v0, Lcom/yelp/android/support/badges/UserBadgeList;->e:Lcom/yelp/android/mu1/a;

    .line 12
    .line 13
    :cond_0
    sget p1, Lcom/yelp/android/support/badges/UserBadgeList;->i:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/support/badges/UserBadgeList;->N7()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
