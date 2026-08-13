.class public final Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantListFooterHolder;
.super Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;
.source "PlaceInLineRestaurantListFooterHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder<",
        "Lcom/yelp/android/iz/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantListFooterHolder;",
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;",
        "Lcom/yelp/android/iz/g;",
        "<init>",
        "()V",
        "waitlist_prodRelease"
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
.field public b:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d05e0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantListFooterHolder;->b:Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/t22/c0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/t22/c0;-><init>(Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantListFooterHolder;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
