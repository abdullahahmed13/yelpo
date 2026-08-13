.class public final Lcom/yelp/android/xg1/c;
.super Ljava/lang/Object;
.source "ProfileIntents.kt"

# interfaces
.implements Lcom/yelp/android/y41/e0;


# instance fields
.field public final a:Lcom/yelp/android/rh1/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/rh1/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/rh1/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/xg1/c;->a:Lcom/yelp/android/rh1/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/rh1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xg1/c;->a:Lcom/yelp/android/rh1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/xg1/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "instance"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
