.class public final Lcom/yelp/android/z61/a;
.super Ljava/lang/Object;
.source "GetMobileConsentJwtQuerySelections.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v2, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    const-string v7, "type"

    .line 4
    .line 5
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 9
    .line 10
    const-string v1, "jwt"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    move-object v6, v4

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    sput-object v14, Lcom/yelp/android/z61/a;->a:Ljava/util/List;

    .line 25
    .line 26
    sget-object v10, Lcom/yelp/android/eu1/ea;->a:Lcom/yelp/android/ve/p0;

    .line 27
    .line 28
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/eu1/yc;->C:Lcom/yelp/android/ve/p;

    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 36
    .line 37
    const-string v2, "userId"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 52
    .line 53
    const-string v9, "mobileConsentJwt"

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v12, v4

    .line 57
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/yelp/android/z61/a;->b:Ljava/util/List;

    .line 65
    .line 66
    return-void
.end method
