.class public final Lcom/yelp/android/em1/a;
.super Lcom/yelp/android/es1/a;
.source "SearchRequestSerializer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/es1/a<",
        "Lcom/yelp/android/network/search/SearchRequest;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/em1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/em1/a;

    .line 2
    .line 3
    const-string v1, "SerializedSearchRequest"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/es1/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/em1/a;->b:Lcom/yelp/android/em1/a;

    .line 9
    .line 10
    return-void
.end method
