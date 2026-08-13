.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;
.super Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e;
.source "AddToCollectionBottomSheetMviContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, v1, v0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;-><init>(ILcom/yelp/android/ea2/b;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yelp/android/ea2/b;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p1, p1, 0x4

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object p2, v1

    .line 6
    :cond_1
    invoke-direct {p0, p2, v1, v0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p3, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->a:Z

    .line 4
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->b:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->c:Lcom/yelp/android/ea2/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;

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
    check-cast p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->c:Lcom/yelp/android/ea2/b;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->c:Lcom/yelp/android/ea2/b;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->c:Lcom/yelp/android/ea2/b;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", errorMessage="

    .line 2
    .line 3
    const-string v1, ", collectionData="

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->a:Z

    .line 6
    .line 7
    const-string v3, "AddToCollectionBottomSheetUiState(isLoading="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/kr1/d;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->c:Lcom/yelp/android/ea2/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
