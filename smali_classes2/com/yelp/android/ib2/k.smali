.class public interface abstract Lcom/yelp/android/ib2/k;
.super Ljava/lang/Object;
.source "CookieJar.kt"


# static fields
.field public static final a:Lcom/yelp/android/ib2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ib2/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ib2/k;->a:Lcom/yelp/android/ib2/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract d(Lcom/yelp/android/ib2/q;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ib2/q;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ib2/i;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Lcom/yelp/android/ib2/q;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ib2/q;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/ib2/i;",
            ">;"
        }
    .end annotation
.end method
