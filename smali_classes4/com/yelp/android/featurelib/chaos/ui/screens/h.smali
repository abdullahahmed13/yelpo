.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/h;
.super Ljava/lang/Object;
.source "ChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/g;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/h;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/g;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/h;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/h;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yelp/android/wx0/t;

    .line 3
    .line 4
    const-string p1, "configuration"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/h;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/g;

    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/qy0/p;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    iget-boolean v5, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/h;->c:Z

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/h;->b:Z

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->P(Lcom/yelp/android/wx0/t;Ljava/lang/String;ZZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
