.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/b$d;
.super Ljava/lang/Object;
.source "ChaosComposePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/screens/b;->prefetchViewViewEvent(Lcom/yelp/android/qy0/c1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

.field public final synthetic b:Lcom/yelp/android/qy0/c1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;Lcom/yelp/android/qy0/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$d;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$d;->b:Lcom/yelp/android/qy0/c1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$d;->b:Lcom/yelp/android/qy0/c1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/qy0/c1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$d;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->q:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/x11/c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v0, p1, v2}, Lcom/yelp/android/qy0/n;->c(Lcom/yelp/android/x11/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
