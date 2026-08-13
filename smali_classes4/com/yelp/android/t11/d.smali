.class public final Lcom/yelp/android/t11/d;
.super Lcom/yelp/android/e10/i;
.source "ChaosOptionsBottomSheetItemComponent.kt"


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/t11/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/iz/g;

.field public final h:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/iz/g;Lcom/yelp/android/i72/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/t11/b;",
            ">;",
            "Lcom/yelp/android/iz/g;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventBus"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/t11/d;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/t11/d;->g:Lcom/yelp/android/iz/g;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/t11/d;->h:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t11/d;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetItemsViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetItemsViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/t11/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/t11/d;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/t11/b;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/t11/d;->h:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/t11/c;-><init>(Lcom/yelp/android/t11/b;Lcom/yelp/android/i72/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/t11/d;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method
