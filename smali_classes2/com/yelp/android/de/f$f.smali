.class public final Lcom/yelp/android/de/f$f;
.super Lcom/yelp/android/j72/m;
.source "ConcurrentMutableMap.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/de/f;->set(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/de/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/de/f<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/de/f;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/de/f<",
            "TE;>;TE;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/de/f$f;->a:Lcom/yelp/android/de/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/de/f$f;->b:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/de/f$f;->a:Lcom/yelp/android/de/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/de/f;->d:Ljava/util/ListIterator;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/de/f$f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 11
    .line 12
    return-object v0
.end method
