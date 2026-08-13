.class public final Lcom/yelp/android/consumer/feature/servicesconcierge/a;
.super Ljava/lang/Object;
.source "YelpAssistantServicesPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/servicesconcierge/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/servicesconcierge/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/a;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/mj0/d;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v5, p1, Lcom/yelp/android/mj0/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/a;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/b;

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->k:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/mj0/d;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/c$b;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->g:Lcom/yelp/android/dj0/l;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/dj0/l;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    :cond_0
    move-object v4, v2

    .line 37
    iget-object v6, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v2, p1, Lcom/yelp/android/mj0/d;->c:Z

    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/consumer/feature/servicesconcierge/c$b;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->I()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
