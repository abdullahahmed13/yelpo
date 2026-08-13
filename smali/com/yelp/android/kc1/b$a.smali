.class public final Lcom/yelp/android/kc1/b$a;
.super Ljava/lang/Object;
.source "ApiV1NetworkingLocationRequest.kt"

# interfaces
.implements Lcom/yelp/android/bq1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/kc1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/kc1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kc1/b<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kc1/b$a;->a:Lcom/yelp/android/kc1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;Z)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/yelp/android/kc1/b$a;->a:Lcom/yelp/android/kc1/b;

    .line 2
    .line 3
    iput-object p1, p2, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/kc1/b;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECK_IN_NO_LOCATION:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/utils/YelpConsumerErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lcom/yelp/android/pd1/f;->e()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lcom/yelp/android/kc1/b;->w:Lcom/yelp/android/kc1/b$b;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/pd1/a;

    .line 27
    .line 28
    iget-object v2, p2, Lcom/yelp/android/pd1/f;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "Unable to fetch location for "

    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/pd1/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p2, v1}, Lcom/yelp/android/pd1/f$a;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    invoke-virtual {p2}, Lcom/yelp/android/kc1/b;->l0()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/b$a;->a:Lcom/yelp/android/kc1/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/kc1/b;->w:Lcom/yelp/android/kc1/b$b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/kc1/b$b;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroid/location/Location;

    .line 15
    .line 16
    const-string v3, "dummy_location"

    .line 17
    .line 18
    invoke-direct {v1, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/kc1/b;->l0()V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method
