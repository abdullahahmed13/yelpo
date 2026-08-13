.class public final Lcom/yelp/android/pf0/a$c;
.super Ljava/lang/Object;
.source "BrowseUserCollectionsPresenter.java"

# interfaces
.implements Lcom/google/common/base/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pf0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/Predicate<",
        "Lcom/yelp/android/model/collections/network/Collection;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/pf0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pf0/a$c;->a:Lcom/yelp/android/pf0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/pf0/a$c;->a:Lcom/yelp/android/pf0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/pf0/a;->f:Lcom/yelp/android/pf0/a$b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/pf0/a$b;->apply(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    return p1
.end method
