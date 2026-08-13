.class public final Lcom/yelp/android/qk1/r;
.super Ljava/lang/Object;
.source "PwHomeSectionItem.kt"

# interfaces
.implements Lcom/yelp/android/qk1/w3;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/qk1/r;->a:I

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/qk1/r;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;->ProjectListHeader:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/qk1/r;->c:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/qk1/r;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/qk1/r;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/qk1/r;->a:I

    .line 12
    .line 13
    iget p1, p1, Lcom/yelp/android/qk1/r;->a:I

    .line 14
    .line 15
    if-eq v0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public final getContentType()Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/r;->c:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/r;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/qk1/r;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "ProjectListHeaderViewModel(title="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/qk1/r;->a:I

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
