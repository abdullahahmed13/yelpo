.class public final Lcom/yelp/android/de/d$b;
.super Lcom/yelp/android/j72/m;
.source "ConcurrentMutableList.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/de/d;->addAll(ILjava/util/Collection;)Z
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
.field public final synthetic a:Lcom/yelp/android/de/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/de/d<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/de/d;ILjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/de/d<",
            "TE;>;I",
            "Ljava/util/Collection<",
            "+TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/de/d$b;->a:Lcom/yelp/android/de/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/de/d$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/de/d$b;->c:Ljava/util/Collection;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/d$b;->a:Lcom/yelp/android/de/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/de/d;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/de/d$b;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/de/d$b;->c:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
