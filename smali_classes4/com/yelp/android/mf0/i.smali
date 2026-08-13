.class public final Lcom/yelp/android/mf0/i;
.super Ljava/lang/Object;
.source "BeenHereTabPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/mf0/d;

.field public final synthetic b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/d;Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mf0/d;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/i;->a:Lcom/yelp/android/mf0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mf0/i;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/af0/b;

    .line 2
    .line 3
    const-string v0, "businessList"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/mf0/i;->a:Lcom/yelp/android/mf0/d;

    .line 10
    .line 11
    iput-boolean v0, v1, Lcom/yelp/android/mf0/d;->u:Z

    .line 12
    .line 13
    iget-object v0, v1, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/af0/c;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/mf0/d;->T(Lcom/yelp/android/af0/b;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/mf0/i;->b:Lcom/yelp/android/i72/a;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method
