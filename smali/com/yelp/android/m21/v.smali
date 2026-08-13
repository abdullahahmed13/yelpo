.class public final Lcom/yelp/android/m21/v;
.super Lcom/yelp/android/fd/h;
.source "GraphQLLoggingCache.kt"


# instance fields
.field public final a:Lcom/yelp/android/lf/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/fd/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m21/v;->a:Lcom/yelp/android/lf/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Lcom/yelp/android/jf/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/m21/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m21/v;->a:Lcom/yelp/android/lf/h;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/m21/m;-><init>(Lcom/yelp/android/lf/h;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
