.class public final synthetic Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$a;
.super Ljava/lang/Object;
.source "CommunityQADetailsRoute.kt"

# interfaces
.implements Lcom/yelp/android/za2/n0;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/za2/n0<",
        "Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$a;

.field private static final descriptor:Lcom/yelp/android/xa2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$a;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$a;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/za2/d2;

    .line 9
    .line 10
    const-string v2, "com.yelp.android.consumer.featurelib.communityqalib.details.CommunityQADetailsRoute"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/za2/d2;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "questionId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "source"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "shouldAutoFocusMessageBar"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "skipGeoListOnFinish"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcom/yelp/android/va2/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/yelp/android/va2/b<",
            "*>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/yelp/android/va2/b;

    .line 3
    .line 4
    sget-object v1, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    return-object v0
.end method

.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/c;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v7, v2

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    move-object v5, v3

    .line 14
    move-object v6, v5

    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-eqz v3, :cond_5

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/a;->g(Lcom/yelp/android/xa2/e;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v4, v10, :cond_4

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    if-eq v4, v1, :cond_2

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v4, v10, :cond_1

    .line 31
    .line 32
    const/4 v9, 0x3

    .line 33
    if-ne v4, v9, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v0, v9}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    or-int/lit8 v8, v8, 0x8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 43
    .line 44
    invoke-direct {p1, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-interface {p1, v0, v10}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    or-int/lit8 v8, v8, 0x4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    or-int/lit8 v8, v8, 0x2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    or-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v3, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/a;->a(Lcom/yelp/android/xa2/e;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;

    .line 75
    .line 76
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 77
    .line 78
    .line 79
    return-object v4
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p2, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p2, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->e:Z

    .line 17
    .line 18
    iget-boolean v3, p2, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->d:Z

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, v0, v4, v1}, Lcom/yelp/android/ya2/b;->l(Lcom/yelp/android/xa2/e;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v1, p2}, Lcom/yelp/android/ya2/b;->l(Lcom/yelp/android/xa2/e;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    :goto_0
    const/4 p2, 0x2

    .line 40
    invoke-interface {p1, v0, p2, v3}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v2, :cond_3

    .line 51
    .line 52
    :goto_1
    const/4 p2, 0x3

    .line 53
    invoke-interface {p1, v0, p2, v2}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->a(Lcom/yelp/android/xa2/e;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
