.class public final Lcom/yelp/android/u1/h;
.super Ljava/lang/Object;
.source "IntObjectMap.kt"


# static fields
.field public static final a:Lcom/yelp/android/u1/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/u1/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/v;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/u1/h;->a:Lcom/yelp/android/u1/v;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()Lcom/yelp/android/u1/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/yelp/android/u1/v<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/u1/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/v;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
