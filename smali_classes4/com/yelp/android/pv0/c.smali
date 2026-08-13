.class public final synthetic Lcom/yelp/android/pv0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pv0/l;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/pv0/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pv0/c;->a:Lcom/yelp/android/pv0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pv0/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 2
    .line 3
    const-string v0, "foodOrderStatus"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pv0/c;->a:Lcom/yelp/android/pv0/l;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/pv0/l;->d:Lcom/yelp/android/cv0/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/pv0/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/cv0/b;->h(Lcom/yelp/android/model/ordering/app/FoodOrderStatus;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
