.class public final Lcom/yelp/android/ya0/b;
.super Lcom/yelp/android/e10/i;
.source "ConsumerAlertComponent.java"


# instance fields
.field public final synthetic f:Lcom/yelp/android/ya0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ya0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ya0/b;->f:Lcom/yelp/android/ya0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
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
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ya0/b;->f:Lcom/yelp/android/ya0/c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ya0/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/SpamAlert;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;

    .line 19
    .line 20
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ya0/b;->f:Lcom/yelp/android/ya0/c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ya0/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 6
    .line 7
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ya0/b;->f:Lcom/yelp/android/ya0/c;

    .line 2
    .line 3
    return-object p1
.end method
