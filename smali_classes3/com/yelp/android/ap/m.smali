.class public final Lcom/yelp/android/ap/m;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"

# interfaces
.implements Lcom/yelp/android/ap/g;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ap/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ap/m;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/s40/c;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/s40/c;->a:Lcom/yelp/android/n40/b;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yelp/android/n40/b;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ap/m;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/ap/h;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/ap/h;->onCanceled()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
