.class public final Lcom/yelp/android/c30/f;
.super Ljava/lang/Object;
.source "BizClaimRepository.kt"


# static fields
.field public static final synthetic a:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/j8/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j8/g$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/yelp/android/i8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/c30/f;

    .line 4
    .line 5
    const-string v2, "bizClaimDataStore"

    .line 6
    .line 7
    const-string v3, "getBizClaimDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v1, v4, [Lcom/yelp/android/q72/k;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/c30/f;->a:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    const-string v0, "BIZ_CLAIM_STATE_KEY"

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/j8/i;->f(Ljava/lang/String;)Lcom/yelp/android/j8/g$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/yelp/android/c30/f;->b:Lcom/yelp/android/j8/g$a;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/c30/e;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lcom/yelp/android/c30/e;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    const-string v2, "BIZ_CLAIM_STATE_DATASTORE_NAME"

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/yelp/android/i8/b;->c(Ljava/lang/String;Lcom/yelp/android/c30/e;I)Lcom/yelp/android/i8/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/yelp/android/c30/f;->c:Lcom/yelp/android/i8/d;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcom/yelp/android/f8/j;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/c30/f;->a:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/c30/f;->c:Lcom/yelp/android/i8/d;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/i8/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/yelp/android/f8/j;

    .line 13
    .line 14
    return-object p0
.end method
