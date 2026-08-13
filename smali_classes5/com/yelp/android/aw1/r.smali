.class public final synthetic Lcom/yelp/android/aw1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/bc1/h$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y52/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y52/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/aw1/r;->a:Lcom/yelp/android/y52/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/util/exceptions/YelpException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aw1/r;->a:Lcom/yelp/android/y52/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y52/b;->onComplete()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/b;->onError(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/y52/b;->onComplete()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
