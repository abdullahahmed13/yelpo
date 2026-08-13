.class public final Lcom/yelp/android/fy0/d;
.super Ljava/lang/Object;
.source "ChaosGlobalModalPropertiesMemoryCacheImpl.kt"

# interfaces
.implements Lcom/yelp/android/fy0/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/fy0/d;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/u11/j1$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fy0/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
