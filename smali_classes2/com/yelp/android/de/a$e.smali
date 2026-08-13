.class public final Lcom/yelp/android/de/a$e;
.super Lcom/yelp/android/j72/m;
.source "ConcurrentMutableCollection.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/de/a;->containsAll(Ljava/util/Collection;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Ljava/lang/Boolean;",
        ">;"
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

.field public final synthetic b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/de/a;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/de/a<",
            "TE;>;",
            "Ljava/util/Collection<",
            "+TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/de/a$e;->a:Lcom/yelp/android/de/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/de/a$e;->b:Ljava/util/Collection;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/a$e;->a:Lcom/yelp/android/de/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/de/a;->a:Ljava/util/Collection;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/de/a$e;->b:Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
