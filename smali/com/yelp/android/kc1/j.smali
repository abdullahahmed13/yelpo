.class public final Lcom/yelp/android/kc1/j;
.super Lcom/yelp/android/kc1/b$b;
.source "ApiV1NetworkingRequestUtils.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/m52/b$a;


# direct methods
.method public constructor <init>(ZLcom/yelp/android/m52/b$a;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/kc1/j;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kc1/j;->b:Lcom/yelp/android/m52/b$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/kc1/j;->b:Lcom/yelp/android/m52/b$a;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kc1/j;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/kc1/j;->b:Lcom/yelp/android/m52/b$a;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public final c(Landroid/location/Location;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "result"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/kc1/j;->b:Lcom/yelp/android/m52/b$a;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
