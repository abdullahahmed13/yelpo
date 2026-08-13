.class public final Lcom/yelp/android/ic0/a;
.super Lcom/yelp/android/e10/i;
.source "YelpGuaranteedComponent.kt"

# interfaces
.implements Lcom/yelp/android/hc0/k;


# instance fields
.field public final f:Lcom/yelp/android/hc0/j;

.field public final g:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hc0/l;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 1

    .line 1
    const-string v0, "router"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "biz"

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
    iput-object p1, p0, Lcom/yelp/android/ic0/a;->f:Lcom/yelp/android/hc0/j;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ic0/a;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final M3(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ic0/a;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/q91/m;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/q91/m;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    :goto_0
    const v0, 0x7f1310ab

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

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
            "Lcom/yelp/android/businesspage/ui/newbizpage/raqsection/yelpguaranteed/YelpGuaranteedViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/raqsection/yelpguaranteed/YelpGuaranteedViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final p4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ic0/a;->f:Lcom/yelp/android/hc0/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/hc0/j;->P()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
