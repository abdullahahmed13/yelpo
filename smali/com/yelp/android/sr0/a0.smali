.class public final Lcom/yelp/android/sr0/a0;
.super Ljava/lang/Object;
.source "ReviewComponentsPreferencesDataStore.kt"


# static fields
.field public static final synthetic c:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/i8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/y;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lcom/yelp/android/j72/d;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    .line 6
    const-class v2, Lcom/yelp/android/sr0/a0;

    .line 7
    .line 8
    const-string v3, "reviewComponentsDataStore"

    .line 9
    .line 10
    const-string v4, "getReviewComponentsDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j72/z;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->i(Lcom/yelp/android/j72/x;)Lcom/yelp/android/q72/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    sput-object v1, Lcom/yelp/android/sr0/a0;->c:[Lcom/yelp/android/q72/k;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sr0/a0;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    const-string v1, "review_components_lib"

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/yelp/android/i8/b;->c(Ljava/lang/String;Lcom/yelp/android/c30/e;I)Lcom/yelp/android/i8/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/sr0/a0;->b:Lcom/yelp/android/i8/d;

    .line 16
    .line 17
    return-void
.end method
