.class public final Lcom/yelp/android/vz0/a;
.super Ljava/lang/Object;
.source "ChaosForEachDatasetRowComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/vz0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/vz0/a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/vz0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/vz0/a;->a:Lcom/yelp/android/vz0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/vz0/n;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/vz0/n;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/l$b;)Landroidx/recyclerview/widget/l$d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
