.class public final Lcom/yelp/android/sc1/c;
.super Ljava/lang/Object;
.source "BizOnboardDocIds.kt"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 2
    .line 3
    const-string v1, "604654cdcbc90a4339804baced8640969c1c9016042f9a51df898dabe2265604"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    const-string v2, "GetBizHcaptchaConfig"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 16
    .line 17
    const-string v2, "4cce2bbc8645253732bc3856231896c7da915dc73f7e3fc5811fd74cf2819812"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    const-string v3, "GetGooglePlaceAutocomplete"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 30
    .line 31
    const-string v3, "961c2c6c021bab14b3dae0bf66bb64d0d62d2aeb857d67a7e7b5e4b50c36f01d"

    .line 32
    .line 33
    invoke-direct {v0, v3}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    const-string v4, "GetGooglePlaceDetails"

    .line 39
    .line 40
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 44
    .line 45
    const-string v4, "012f0b1c59d99bc531862c71a566ddc34c803d39e4c1fdbfac932f2435779e22"

    .line 46
    .line 47
    invoke-direct {v0, v4}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    const-string v5, "GetHasStorefrontAddress"

    .line 53
    .line 54
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 58
    .line 59
    const-string v5, "7357bbf45f5e225b03e2af89f6d8403414445f8f49fc4be946f003861ebfbc80"

    .line 60
    .line 61
    invoke-direct {v0, v5}, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 65
    .line 66
    const-string v6, "CheckBizUserExists"

    .line 67
    .line 68
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/yelp/android/v62/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/yelp/android/sc1/c;->a:Ljava/lang/Object;

    .line 80
    .line 81
    return-void
.end method
