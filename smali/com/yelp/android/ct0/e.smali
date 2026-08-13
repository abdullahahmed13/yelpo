.class public final synthetic Lcom/yelp/android/ct0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ap/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m52/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m52/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ct0/e;->a:Lcom/yelp/android/m52/b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/DeviceLocationFailure;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/DeviceLocationFailure;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/ct0/e;->a:Lcom/yelp/android/m52/b$a;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
