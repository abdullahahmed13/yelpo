.class public final Lcom/yelp/android/d00/i$i;
.super Lcom/yelp/android/d00/i;
.source "ExperimentalGenericCarouselContentItem.kt"

# interfaces
.implements Lcom/yelp/android/z71/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/d00/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/sb1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sb1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d00/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d00/i$i;->a:Lcom/yelp/android/sb1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/connect/ConnectSourcePage;->HOME_SCREEN:Lcom/yelp/android/model/connect/ConnectSourcePage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/connect/ConnectSourcePage;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/d00/i$i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/d00/i$i;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/d00/i$i;->a:Lcom/yelp/android/sb1/b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/d00/i$i;->a:Lcom/yelp/android/sb1/b;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d00/i$i;->a:Lcom/yelp/android/sb1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/sb1/e;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o1()Lcom/yelp/android/model/connect/ConnectSourceType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/connect/ConnectSourceType;->SPOTLIGHT:Lcom/yelp/android/model/connect/ConnectSourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SpotlightContentType(spotlight="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/d00/i$i;->a:Lcom/yelp/android/sb1/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final y4()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/connect/ConnectSourceComponent;->EMPTY:Lcom/yelp/android/model/connect/ConnectSourceComponent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/connect/ConnectSourceComponent;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
