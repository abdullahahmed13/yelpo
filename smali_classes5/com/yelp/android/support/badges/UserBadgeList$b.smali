.class public final Lcom/yelp/android/support/badges/UserBadgeList$b;
.super Ljava/lang/Object;
.source "UserBadgeList.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/badges/UserBadgeList;->N7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/badges/UserBadgeList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/badges/UserBadgeList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/badges/UserBadgeList$b;->a:Lcom/yelp/android/support/badges/UserBadgeList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/badges/UserBadgeList$b;->a:Lcom/yelp/android/support/badges/UserBadgeList;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/support/badges/UserBadgeList;->f:Lcom/yelp/android/pd1/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/badges/UserBadgeList;->M7(Lcom/yelp/android/pd1/f;)Lcom/yelp/android/pd1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/yelp/android/support/badges/UserBadgeList;->f:Lcom/yelp/android/pd1/f;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->u()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/support/badges/UserBadgeList;->f:Lcom/yelp/android/pd1/f;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/support/badges/UserBadgeList;->f:Lcom/yelp/android/pd1/f;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/YelpActivity;->enableLoading(Lcom/yelp/android/pd1/f;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
