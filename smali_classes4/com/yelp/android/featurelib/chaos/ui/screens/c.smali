.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/c;
.super Ljava/lang/Object;
.source "ChaosComposePresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/c;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/c;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/c;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/wx0/t;

    .line 2
    .line 3
    const-string v0, "configuration"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/c;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/c;->b:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/c;->c:Z

    .line 16
    .line 17
    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->Q(Lcom/yelp/android/wx0/t;ZZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
