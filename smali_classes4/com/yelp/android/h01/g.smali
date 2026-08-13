.class public final Lcom/yelp/android/h01/g;
.super Lcom/yelp/android/iz/g;
.source "ChaosSingleColumnLayoutContract.kt"


# instance fields
.field public final k:Lcom/yelp/android/iz/g;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/u11/h1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/g;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/u11/h1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "mainEventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/yelp/android/iz/g;-><init>(Lcom/yelp/android/iz/j;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/h01/g;->k:Lcom/yelp/android/iz/g;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/h01/g;->l:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yelp/android/h01/g;->m:Ljava/util/List;

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/h01/g$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/yelp/android/h01/g$a;-><init>(Lcom/yelp/android/h01/g;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/iz/g;->j:Lcom/yelp/android/iz/c;

    .line 28
    .line 29
    return-void
.end method
