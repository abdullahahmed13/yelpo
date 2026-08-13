.class public final Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;
.super Lcom/yelp/android/m32/g;
.source "WaitlistGilRoute.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute$a;,
        Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;",
        "Lcom/yelp/android/m32/g;",
        "Companion",
        "b",
        "a",
        "waitlist_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute$b;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->Companion:Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute$b;

    .line 7
    .line 8
    const-string v0, "yelp:///waitlist/gil/{businessId}?party_size={partySize}&social_id={socialId}&source={source}"

    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->f:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->b:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p1, p2, 0x2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput p3, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->c:I

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p1, p2, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iput-object v1, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->d:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p4, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->d:Ljava/lang/String;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p1, p2, 0x8

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iput-object v1, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->e:Ljava/lang/String;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iput-object p5, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->e:Ljava/lang/String;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    sget-object p1, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute$a;->a:Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute$a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p2, v2, p1}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    .line 48
    .line 49
    .line 50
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
    instance-of v1, p1, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;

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
    check-cast p1, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->b:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->c:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->c:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->b:Ljava/lang/String;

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
    iget v2, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->c:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", partySize="

    .line 2
    .line 3
    const-string v1, ", socialId="

    .line 4
    .line 5
    const-string v2, "WaitlistGilRoute(businessId="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", source="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/waitlist/getinline/WaitlistGilRoute;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
