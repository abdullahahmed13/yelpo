.class public final Lcom/yelp/android/p62/d;
.super Lcom/yelp/android/p62/b;
.source "H2.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p62/d$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/n62/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p62/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/n62/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/n62/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/p62/d;->f:Lcom/yelp/android/n62/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/n62/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p62/d;->f:Lcom/yelp/android/n62/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/o62/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final k()Lcom/yelp/android/o62/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/o62/b<",
            "Ljava/util/Map<",
            "Lcom/yelp/android/j62/d<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/p62/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
