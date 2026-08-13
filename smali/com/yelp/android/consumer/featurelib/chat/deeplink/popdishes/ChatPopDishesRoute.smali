.class public final Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;
.super Lcom/yelp/android/m32/g;
.source "ChatPopDishesRoute.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute$a;,
        Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;",
        "Lcom/yelp/android/m32/g;",
        "Companion",
        "b",
        "a",
        "chat-lib_prodRelease"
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
.field public static final Companion:Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute$b;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->Companion:Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute$b;

    .line 7
    .line 8
    const-string v0, "yelp:///popdishes?biz_id={bizId}&dish_id={dishId}&type={type}&photo_id={photoId}"

    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->f:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->b:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p1, p2, 0x2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->c:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->c:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p1, p2, 0x4

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->d:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->d:Ljava/lang/String;

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, p2, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->e:Ljava/lang/String;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->e:Ljava/lang/String;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute$a;->a:Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute$a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2, v2, p1}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    .line 47
    .line 48
    .line 49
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
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;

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
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->e:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    add-int/2addr v0, v1

    .line 46
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", dishId="

    .line 2
    .line 3
    const-string v1, ", type="

    .line 4
    .line 5
    const-string v2, "ChatPopDishesRoute(bizId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", photoId="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/popdishes/ChatPopDishesRoute;->e:Ljava/lang/String;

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
