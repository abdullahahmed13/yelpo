.class public final Lcom/yelp/android/vo1/n;
.super Ljava/lang/Object;
.source "SearchMapListFragment.kt"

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
.field public static final a:Lcom/yelp/android/vo1/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/vo1/n<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/vo1/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/vo1/n;->a:Lcom/yelp/android/vo1/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/rl1/g0$b;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/rl1/i;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/yelp/android/rl1/i;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/rl1/g0$b;-><init>(Lcom/yelp/android/rl1/i;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
