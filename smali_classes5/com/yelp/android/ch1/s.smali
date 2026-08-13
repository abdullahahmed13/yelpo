.class public final Lcom/yelp/android/ch1/s;
.super Ljava/lang/Object;
.source "ProfileNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/pa1/e;

.field public final b:Lcom/yelp/android/cz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/cz/a<",
            "Lcom/yelp/android/zy/c;",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/pa1/e;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/pa1/g;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/n81/a;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/pa1/f;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lcom/yelp/android/pa1/g;->a:Lcom/yelp/android/n81/a;

    .line 22
    .line 23
    iput-object v3, v1, Lcom/yelp/android/pa1/g;->b:Lcom/yelp/android/pa1/f;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/yelp/android/pa1/e;->a:Lcom/yelp/android/pa1/g;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ch1/s;->a:Lcom/yelp/android/pa1/e;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/cz/a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/yelp/android/cz/a;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/ch1/s;->b:Lcom/yelp/android/cz/a;

    .line 38
    .line 39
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
