.class public final Lcom/yelp/android/fz1/e;
.super Lcom/yelp/android/e10/i;
.source "FoodOrderBusinessHeaderComponent.kt"


# instance fields
.field public final f:Lcom/yelp/android/fz1/h;

.field public final g:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fz1/h;Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fz1/e;->f:Lcom/yelp/android/fz1/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fz1/e;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderBusinessHeaderViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderBusinessHeaderViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fz1/e;->f:Lcom/yelp/android/fz1/h;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fz1/e;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;

    .line 2
    .line 3
    return-object p1
.end method
