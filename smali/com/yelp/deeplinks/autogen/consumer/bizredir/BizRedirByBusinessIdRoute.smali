.class public final Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;
.super Lcom/yelp/android/m32/g;
.source "BizRedirByBusinessIdRoute.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute$a;,
        Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;",
        "Lcom/yelp/android/m32/g;",
        "Companion",
        "b",
        "a",
        "deeplinks_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute$b;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->Companion:Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute$b;

    .line 7
    .line 8
    const-string v0, "yelp:///biz_redir/{businessId}?business_id={businessId}&url={url}&source={source}"

    .line 9
    .line 10
    sput-object v0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->e:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->c:Ljava/lang/String;

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x4

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p4, p0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p2, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute$a;->a:Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute$a;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, v2, p2}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    .line 31
    .line 32
    .line 33
    throw v1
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
    instance-of v1, p1, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;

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
    check-cast p1, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", url="

    .line 2
    .line 3
    const-string v1, ", source="

    .line 4
    .line 5
    const-string v2, "BizRedirByBusinessIdRoute(businessId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
