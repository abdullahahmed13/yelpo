.class public final Lcom/yelp/android/i52/q;
.super Lcom/yelp/android/y42/f;
.source "FlowableEmpty.java"

# interfaces
.implements Lcom/yelp/android/u52/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/y42/f<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/u52/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/i52/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/i52/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/y42/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/i52/q;->b:Lcom/yelp/android/i52/q;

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

.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;->complete(Lcom/yelp/android/wd2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
