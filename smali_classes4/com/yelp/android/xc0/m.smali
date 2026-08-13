.class public final Lcom/yelp/android/xc0/m;
.super Lcom/yelp/android/e10/i;
.source "TopBusinessHeaderComponent.java"


# instance fields
.field public final synthetic f:Lcom/yelp/android/xc0/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xc0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xc0/m;->f:Lcom/yelp/android/xc0/n;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/m;->f:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/xc0/n;->X:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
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
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderNotificationsComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xc0/m;->f:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    iget-object v7, p1, Lcom/yelp/android/xc0/n;->X:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->sComparator:Ljava/util/Comparator;

    .line 6
    .line 7
    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/xc0/y;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    iget-object v2, v3, Lcom/yelp/android/l71/j2;->b:Lcom/yelp/android/ba1/u0;

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    iget-object v3, p1, Lcom/yelp/android/xc0/n;->L:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v5, p1, Lcom/yelp/android/xc0/n;->p:Ljava/util/Calendar;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v4, v4, Lcom/yelp/android/l71/j2;->j:I

    .line 29
    .line 30
    iget-object v6, p1, Lcom/yelp/android/xc0/n;->S:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v8, p1, Lcom/yelp/android/xc0/n;->P:Landroid/content/Intent;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/xc0/n;->C:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v9, p1

    .line 41
    check-cast v9, Lcom/yelp/android/cv0/a;

    .line 42
    .line 43
    move-object v10, v5

    .line 44
    move v5, v4

    .line 45
    move-object v4, v10

    .line 46
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/xc0/y;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/ba1/u0;Ljava/util/ArrayList;Ljava/util/Date;ILjava/lang/String;Ljava/util/ArrayList;Landroid/content/Intent;Lcom/yelp/android/cv0/a;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xc0/m;->f:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    return-object p1
.end method
