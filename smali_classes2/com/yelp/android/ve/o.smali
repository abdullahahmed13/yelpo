.class public final Lcom/yelp/android/ve/o;
.super Ljava/lang/Object;
.source "CompiledGraphQL.kt"


# instance fields
.field public final a:Lcom/yelp/android/ve/p;

.field public final b:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/ve/o;->a:Lcom/yelp/android/ve/p;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/ve/o;->b:Lcom/yelp/android/ve/s0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve/o;->a:Lcom/yelp/android/ve/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/ve/s0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve/o;->b:Lcom/yelp/android/ve/s0;

    .line 2
    .line 3
    return-object v0
.end method
