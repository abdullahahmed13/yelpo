.class public final Lcom/yelp/android/lb0/m;
.super Ljava/lang/Object;
.source "BusinessPageBodyMviPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/lb0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb0/m;->a:Lcom/yelp/android/lb0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/lb0/m;->a:Lcom/yelp/android/lb0/j;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/lb0/j;->I:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils;->a:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils$ScanMenuRequestStatus;->Failure:Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils$ScanMenuRequestStatus;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils;->a(Ljava/lang/String;Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils$ScanMenuRequestStatus;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
