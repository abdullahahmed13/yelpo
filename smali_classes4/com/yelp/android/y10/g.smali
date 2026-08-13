.class public final synthetic Lcom/yelp/android/y10/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y10/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y10/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/g;->a:Lcom/yelp/android/y10/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/yelp/android/exceptions/ApiExceptionV2;->e:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;->d:Lcom/yelp/android/exceptions/ApiException;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/utils/ApiResultCode;->INVALID_BIZ_USER_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/y10/g;->a:Lcom/yelp/android/y10/i;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v2, Lcom/yelp/android/y10/i;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->d0()V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Lcom/yelp/android/m30/j$e;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v2, Lcom/yelp/android/y10/i;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/m30/j$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
