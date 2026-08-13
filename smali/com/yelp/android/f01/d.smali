.class public final synthetic Lcom/yelp/android/f01/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f01/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f01/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f01/d;->a:Lcom/yelp/android/f01/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f01/d;->a:Lcom/yelp/android/f01/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/f01/g;->a:Lcom/yelp/android/f01/h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/f01/h;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/RemoteImageLoadingFailureException;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/yelp/android/featurelib/chaos/ui/RemoteImageLoadingFailureException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0
.end method
