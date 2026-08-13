.class public final Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;
.super Lcom/yelp/android/m32/g;
.source "CallRoute.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute$a;,
        Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;",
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
.field public static final Companion:Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute$b;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->Companion:Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute$b;

    .line 7
    .line 8
    const-string v0, "yelp:///call?target_biz_id={targetBizId}&phone={phone}&source={source}&show_biz_page={showBizPage}&is_ad_tracking={isAdTracking}"

    .line 9
    .line 10
    sput-object v0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->g:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->c:Ljava/lang/String;

    .line 13
    .line 14
    and-int/lit8 p4, p1, 0x4

    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->d:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p6, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->d:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p4, p1, 0x8

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    iput-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->e:Ljava/lang/Boolean;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p2, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->e:Ljava/lang/Boolean;

    .line 31
    .line 32
    :goto_1
    and-int/lit8 p1, p1, 0x10

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iput-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->f:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iput-object p3, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->f:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    sget-object p2, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute$a;->a:Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute$a;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1, v2, p2}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    .line 49
    .line 50
    .line 51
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
    instance-of v1, p1, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;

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
    check-cast p1, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->e:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->e:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->f:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->f:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->e:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->f:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", phone="

    .line 2
    .line 3
    const-string v1, ", source="

    .line 4
    .line 5
    const-string v2, "CallRoute(targetBizId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", showBizPage="

    .line 16
    .line 17
    const-string v2, ", isAdTracking="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->e:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/e00/d;->b(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/deeplinks/autogen/consumer/call/CallRoute;->f:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/yelp/android/ig/a;->c(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
