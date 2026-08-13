.class public abstract Lcom/yelp/android/oj/a;
.super Ljava/lang/Object;
.source "BitmapContainerTransitionFactory.java"

# interfaces
.implements Lcom/yelp/android/oj/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/oj/a$a;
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
.field public final a:Lcom/yelp/android/oj/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/oj/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oj/a;->a:Lcom/yelp/android/oj/c;

    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/yelp/android/oj/a;->a:Lcom/yelp/android/oj/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/oj/c;->a(Lcom/bumptech/glide/load/DataSource;Z)Lcom/yelp/android/oj/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/yelp/android/oj/a$a;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/oj/a$a;-><init>(Lcom/yelp/android/oj/a;Lcom/yelp/android/oj/f;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
