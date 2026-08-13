.class public final Lcom/yelp/android/ti1/t;
.super Ljava/lang/Object;
.source "ProjectRecommendationsPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/ti1/v;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ti1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ti1/t;->a:Lcom/yelp/android/ti1/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ti1/t;->a:Lcom/yelp/android/ti1/v;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/ti1/v;->h:Lcom/yelp/android/ti1/d0;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/ti1/d0;->b:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
