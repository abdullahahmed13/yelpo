.class public final Lcom/yelp/android/de/a$g;
.super Lcom/yelp/android/j72/m;
.source "ConcurrentMutableCollection.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/de/a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/de/c<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/de/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/de/a<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/de/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/de/a<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/de/a$g;->a:Lcom/yelp/android/de/a;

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
    new-instance v0, Lcom/yelp/android/de/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/de/a$g;->a:Lcom/yelp/android/de/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/de/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/de/a;->a:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/de/c;-><init>(Ljava/util/Iterator;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
