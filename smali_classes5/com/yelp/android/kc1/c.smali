.class public final Lcom/yelp/android/kc1/c;
.super Ljava/lang/Object;
.source "ApiV1NetworkingLocationRequest.kt"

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
.field public final synthetic a:Lcom/yelp/android/kc1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kc1/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/network/search/SearchRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kc1/c;->a:Lcom/yelp/android/kc1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ch0/b;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/kc1/c;->a:Lcom/yelp/android/kc1/b;

    .line 10
    .line 11
    iput-boolean v0, v1, Lcom/yelp/android/kc1/b;->x:Z

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ch0/b;->a:Landroid/location/Location;

    .line 14
    .line 15
    iput-object p1, v1, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/kc1/b;->i0()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v1, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->e()V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lcom/yelp/android/kc1/b;->w:Lcom/yelp/android/kc1/b$b;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {v1, v0}, Lcom/yelp/android/kc1/b;->d0(Ljava/lang/Throwable;)Lcom/yelp/android/pd1/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/pd1/f$a;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/kc1/b;->l0()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
