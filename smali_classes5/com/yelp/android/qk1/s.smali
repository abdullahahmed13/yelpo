.class public final Lcom/yelp/android/qk1/s;
.super Ljava/lang/Object;
.source "PwHomeSectionItem.kt"

# interfaces
.implements Lcom/yelp/android/qk1/z2;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/o2/g;

.field public final c:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/o2/g;)V
    .locals 1

    .line 1
    const-string v0, "key"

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
    iput-object p1, p0, Lcom/yelp/android/qk1/s;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/qk1/s;->b:Lcom/yelp/android/o2/g;

    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;->ActiveProject:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/qk1/s;->c:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/qk1/s;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/qk1/s;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/qk1/s;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/qk1/s;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/qk1/s;->b:Lcom/yelp/android/o2/g;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/qk1/s;->b:Lcom/yelp/android/o2/g;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/o2/g;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final getContentType()Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/s;->c:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/s;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/s;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/qk1/s;->b:Lcom/yelp/android/o2/g;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/o2/g;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ProjectLoadingViewModel(key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/qk1/s;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", shape="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/qk1/s;->b:Lcom/yelp/android/o2/g;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
