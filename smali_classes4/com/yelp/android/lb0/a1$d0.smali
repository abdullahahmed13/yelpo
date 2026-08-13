.class public final Lcom/yelp/android/lb0/a1$d0;
.super Lcom/yelp/android/lb0/a1;
.source "BusinessPageBodyMviContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/lb0/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d0"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 1

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/lb0/a1$d0;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/model/bizpage/network/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb0/a1$d0;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/lb0/a1$d0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/lb0/a1$d0;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/lb0/a1$d0;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/lb0/a1$d0;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb0/a1$d0;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const v1, -0x445b4040

    .line 10
    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "ShowAddToCollectionDialog(business="

    .line 2
    .line 3
    const-string v1, ", source=business)"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/lb0/a1$d0;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yelp/android/b0/d1;->a(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
