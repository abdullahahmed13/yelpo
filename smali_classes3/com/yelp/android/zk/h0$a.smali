.class public final Lcom/yelp/android/zk/h0$a;
.super Ljava/lang/Object;
.source "TypeResolutionContext.java"

# interfaces
.implements Lcom/yelp/android/zk/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/zk/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/jl/n;

.field public final b:Lcom/yelp/android/jl/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jl/n;Lcom/yelp/android/jl/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zk/h0$a;->a:Lcom/yelp/android/jl/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zk/h0$a;->b:Lcom/yelp/android/jl/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Lcom/yelp/android/sk/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/h0$a;->b:Lcom/yelp/android/jl/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/zk/h0$a;->a:Lcom/yelp/android/jl/n;

    .line 5
    .line 6
    invoke-virtual {v2, v1, p1, v0}, Lcom/yelp/android/jl/n;->b(Lcom/yelp/android/jl/c;Ljava/lang/reflect/Type;Lcom/yelp/android/jl/m;)Lcom/yelp/android/sk/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
