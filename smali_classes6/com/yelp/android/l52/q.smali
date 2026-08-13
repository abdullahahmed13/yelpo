.class public final Lcom/yelp/android/l52/q;
.super Lcom/yelp/android/y42/m;
.source "ObservableEmpty.java"

# interfaces
.implements Lcom/yelp/android/u52/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/y42/m<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/u52/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/l52/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l52/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/y42/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/l52/q;->a:Lcom/yelp/android/l52/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->complete(Lcom/yelp/android/y42/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
