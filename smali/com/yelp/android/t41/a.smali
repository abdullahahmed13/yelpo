.class public final Lcom/yelp/android/t41/a;
.super Ljava/lang/Object;
.source "YelpShortcuts.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/t41/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/t41/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/t41/a$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/t41/a$b;-><init>(Lcom/yelp/android/t41/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/t41/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/t41/a$a;

    .line 18
    .line 19
    const v1, 0x7f081059

    .line 20
    .line 21
    .line 22
    const-string v2, "restaurants"

    .line 23
    .line 24
    const-string v3, "restaurant_search"

    .line 25
    .line 26
    const v4, 0x7f1310ee

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/t41/a$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/t41/a$a;

    .line 33
    .line 34
    const v2, 0x7f081058

    .line 35
    .line 36
    .line 37
    const-string v3, "outdoor+seating"

    .line 38
    .line 39
    const-string v4, "outdoor_seating_search"

    .line 40
    .line 41
    const v5, 0x7f130e0f

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/yelp/android/t41/a$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/t41/a$a;

    .line 48
    .line 49
    const v3, 0x7f08105a

    .line 50
    .line 51
    .line 52
    const-string v4, "takeout"

    .line 53
    .line 54
    const-string v5, "takeout_search"

    .line 55
    .line 56
    const v6, 0x7f13136d

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/yelp/android/t41/a$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/yelp/android/t41/a$a;

    .line 63
    .line 64
    const v4, 0x7f081057

    .line 65
    .line 66
    .line 67
    const-string v5, "delivery"

    .line 68
    .line 69
    const-string v6, "delivery_search"

    .line 70
    .line 71
    const v7, 0x7f13065d

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/yelp/android/t41/a$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/t41/a$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/t41/a;->b:Ljava/util/List;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
