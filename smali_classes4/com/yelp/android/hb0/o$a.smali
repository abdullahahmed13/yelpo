.class public final Lcom/yelp/android/hb0/o$a;
.super Lcom/yelp/android/e10/i;
.source "LocalAdsComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/hb0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic f:Lcom/yelp/android/hb0/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hb0/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hb0/o$a;->f:Lcom/yelp/android/hb0/o;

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
    iget-object v0, p0, Lcom/yelp/android/hb0/o$a;->f:Lcom/yelp/android/hb0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/hb0/o;->C:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "+",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/hb0/q;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hb0/o$a;->f:Lcom/yelp/android/hb0/o;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/yelp/android/hb0/o;->r:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/LocalAdsComposableViewHolder;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;

    .line 11
    .line 12
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hb0/o$a;->f:Lcom/yelp/android/hb0/o;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/hb0/o;->C:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/yelp/android/o71/a;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/hb0/q;

    .line 12
    .line 13
    iget-object v4, v2, Lcom/yelp/android/o71/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/hb0/o;->z:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v4, "getDisplayName(...)"

    .line 28
    .line 29
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne p1, v1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    invoke-direct {v3, v2, v0, p1}, Lcom/yelp/android/hb0/q;-><init>(Lcom/yelp/android/o71/a;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-object v3
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hb0/o$a;->f:Lcom/yelp/android/hb0/o;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/hb0/o;->r:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/hb0/o;->s:Lcom/yelp/android/iz/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    return-object p1
.end method
