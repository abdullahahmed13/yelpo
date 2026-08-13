.class public abstract Lcom/yelp/android/dl/r;
.super Ljava/lang/Object;
.source "TypeIdResolverBase.java"

# interfaces
.implements Lcom/yelp/android/cl/d;


# instance fields
.field public final a:Lcom/yelp/android/jl/n;

.field public final b:Lcom/yelp/android/sk/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/jl/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dl/r;->b:Lcom/yelp/android/sk/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dl/r;->a:Lcom/yelp/android/jl/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dl/r;->b:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Lcom/yelp/android/cl/d;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
