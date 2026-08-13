.class public final synthetic Lcom/yelp/android/t22/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;

.field public final synthetic b:Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t22/t;->a:Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t22/t;->b:Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/t22/t;->a:Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/b$g;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/t22/t;->b:Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/waitlist/placeinline/b$g;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
