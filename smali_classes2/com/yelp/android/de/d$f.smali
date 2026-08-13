.class public final Lcom/yelp/android/de/d$f;
.super Lcom/yelp/android/j72/m;
.source "ConcurrentMutableList.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/de/d;->listIterator()Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/de/f<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/de/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/de/d<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/de/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/de/d<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/de/d$f;->a:Lcom/yelp/android/de/d;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/de/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/de/d$f;->a:Lcom/yelp/android/de/d;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/de/d;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/de/f;-><init>(Ljava/lang/Object;Ljava/util/ListIterator;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
