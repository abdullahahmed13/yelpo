.class public final Lcom/yelp/android/p82/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/p82/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p82/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p82/e;->a:Lcom/yelp/android/p82/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/e;->a:Lcom/yelp/android/p82/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p82/h;->b:Lcom/yelp/android/s82/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/s82/a;->d()Lcom/yelp/android/y82/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/y82/b;->a()Lcom/yelp/android/y82/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
