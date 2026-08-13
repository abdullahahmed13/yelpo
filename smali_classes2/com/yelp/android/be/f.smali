.class public final Lcom/yelp/android/be/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/be/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 4
    .line 5
    const-string v2, "os_bid"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    const-string v3, "tgs"

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    const-string v4, "os_btype"

    .line 24
    .line 25
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    const-string v0, "os"

    .line 31
    .line 32
    const-string v5, "Android"

    .line 33
    .line 34
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    const-string v6, "osr"

    .line 42
    .line 43
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-class v0, Landroid/os/Build$VERSION_CODES;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    aget-object v0, v0, v6

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move v7, v6

    .line 61
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    const-string v8, "osn"

    .line 64
    .line 65
    invoke-direct {v6, v8, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    const-string v8, "osv"

    .line 75
    .line 76
    invoke-direct {v7, v8, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array/range {v1 .. v7}, [Lcom/yelp/android/v62/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
