.class public final Lcom/yelp/android/consumer/feature/servicesconcierge/b$a;
.super Ljava/lang/Object;
.source "YelpAssistantServicesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/servicesconcierge/b;->K(Lcom/yelp/android/i72/a;)V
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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/servicesconcierge/b;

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
.method public constructor <init>(Lcom/yelp/android/consumer/feature/servicesconcierge/b;Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/consumer/feature/servicesconcierge/b;",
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
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/b$a;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/b$a;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/u12/b;

    .line 2
    .line 3
    const-string v0, "memories"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/b$a;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->g:Lcom/yelp/android/dj0/l;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/u12/b;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/u12/b;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 36
    :goto_1
    iput-boolean p1, v0, Lcom/yelp/android/dj0/l;->j:Z

    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/b$a;->b:Lcom/yelp/android/i72/a;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method
