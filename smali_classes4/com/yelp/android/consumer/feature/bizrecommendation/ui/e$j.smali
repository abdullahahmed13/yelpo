.class public final Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;
.super Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e;
.source "BizRecommendationContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v0, v1

    .line 6
    :cond_0
    invoke-direct {p0, v0, v1, v1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->a:Z

    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->b:Z

    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->c:Z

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
    instance-of v0, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->c:Z

    .line 26
    .line 27
    iget-boolean p1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->c:Z

    .line 28
    .line 29
    if-eq v0, p1, :cond_4

    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->c:Z

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", shouldShowNoBizView="

    .line 2
    .line 3
    const-string v1, ", shouldPlayProgress="

    .line 4
    .line 5
    const-string v2, "ShowNoMoreBizRecommendations(isNoMoreResults="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->c:Z

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
