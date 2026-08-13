.class public final synthetic Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;
.super Ljava/lang/Object;
.source "BusinessPageRoute.kt"

# interfaces
.implements Lcom/yelp/android/za2/n0;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/za2/n0<",
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;

.field private static final descriptor:Lcom/yelp/android/xa2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/za2/d2;

    .line 9
    .line 10
    const-string v2, "com.yelp.android.businesspage.navigation.route.BusinessPageRoute.DeeplinkConfig"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/za2/d2;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "opportunityPickupSelected"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "openToWarScreen"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "trackingUrl"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 38
    .line 39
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
    invoke-static {}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->access$get$childSerializers$cp()[Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    new-array v1, v1, [Lcom/yelp/android/va2/b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x3

    .line 32
    aput-object v0, v1, v2

    .line 33
    .line 34
    return-object v1
.end method

.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/c;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->access$get$childSerializers$cp()[Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v6

    .line 16
    move v9, v8

    .line 17
    move-object v7, v4

    .line 18
    move-object v10, v7

    .line 19
    move v4, v2

    .line 20
    :goto_0
    if-eqz v4, :cond_5

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/a;->g(Lcom/yelp/android/xa2/e;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v11, -0x1

    .line 27
    if-eq v5, v11, :cond_4

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    if-eq v5, v2, :cond_2

    .line 32
    .line 33
    const/4 v11, 0x2

    .line 34
    if-eq v5, v11, :cond_1

    .line 35
    .line 36
    const/4 v11, 0x3

    .line 37
    if-ne v5, v11, :cond_0

    .line 38
    .line 39
    sget-object v5, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 40
    .line 41
    invoke-interface {p1, v0, v11, v5, v10}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v10, v5

    .line 46
    check-cast v10, Ljava/lang/String;

    .line 47
    .line 48
    or-int/lit8 v6, v6, 0x8

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 52
    .line 53
    invoke-direct {p1, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    invoke-interface {p1, v0, v11}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    or-int/lit8 v6, v6, 0x4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    or-int/lit8 v6, v6, 0x2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    aget-object v5, v1, v3

    .line 72
    .line 73
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/yelp/android/va2/a;

    .line 78
    .line 79
    invoke-interface {p1, v0, v3, v5, v7}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v7, v5

    .line 84
    check-cast v7, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;

    .line 85
    .line 86
    or-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move v4, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/a;->a(Lcom/yelp/android/xa2/e;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;-><init>(ILcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;Lcom/yelp/android/za2/m2;)V

    .line 98
    .line 99
    .line 100
    return-object v5
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2, p1, v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->write$Self$biz_page_prodRelease(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->a(Lcom/yelp/android/xa2/e;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
