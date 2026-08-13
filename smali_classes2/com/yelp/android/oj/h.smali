.class public final Lcom/yelp/android/oj/h;
.super Ljava/lang/Object;
.source "ViewAnimationFactory.java"

# interfaces
.implements Lcom/yelp/android/oj/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/oj/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/oj/g<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/oj/h$a;

.field public b:Lcom/yelp/android/oj/i;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/oj/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/oj/h$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/oj/h;->a:Lcom/yelp/android/oj/h$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/DataSource;Z)Lcom/yelp/android/oj/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)",
            "Lcom/yelp/android/oj/f<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/oj/h;->b:Lcom/yelp/android/oj/i;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/oj/i;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/yelp/android/oj/h;->a:Lcom/yelp/android/oj/h$a;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lcom/yelp/android/oj/i;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/oj/h;->b:Lcom/yelp/android/oj/i;

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/oj/h;->b:Lcom/yelp/android/oj/i;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/oj/e;->a:Lcom/yelp/android/oj/e;

    .line 25
    .line 26
    return-object p1
.end method
