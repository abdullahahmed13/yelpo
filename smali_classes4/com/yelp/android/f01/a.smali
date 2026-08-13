.class public final Lcom/yelp/android/f01/a;
.super Lcom/yelp/android/vz/m;
.source "ChaosIllustrationComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/vz/m<",
        "Lcom/yelp/android/f01/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/yelp/android/f01/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f01/j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationComponentViewHolder;

    .line 5
    .line 6
    invoke-direct {p0, v1, v2, v0}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/f01/a;->i:Lcom/yelp/android/f01/j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final x()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f01/a;->i:Lcom/yelp/android/f01/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x5(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/f01/a;->i:Lcom/yelp/android/f01/j;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/f01/j;->d:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
