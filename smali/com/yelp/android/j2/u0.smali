.class public final Lcom/yelp/android/j2/u0;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j2/k1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j2/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/u0;->a:Lcom/yelp/android/j2/k1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/u0;->a:Lcom/yelp/android/j2/k1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/j2/k1;->d:Lcom/yelp/android/j2/q2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lcom/yelp/android/j2/q2;->d:Z

    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/yelp/android/j2/k1;->d:Lcom/yelp/android/j2/q2;

    .line 12
    .line 13
    return-void
.end method
