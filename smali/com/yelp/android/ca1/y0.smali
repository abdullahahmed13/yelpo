.class public final Lcom/yelp/android/ca1/y0;
.super Lcom/yelp/android/c71/a;
.source "VerticalOptionInformationObjectsModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;",
        "Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/ca1/h0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ca1/y0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ca1/y0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/ca1/h0;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/f;->d()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/f;->j()Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;->apiString:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/f;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/f;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/f;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/f;->b()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;ZZZI)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
