.class public final synthetic Lcom/yelp/android/y10/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y10/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y10/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/a;->a:Lcom/yelp/android/y10/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y10/a;->a:Lcom/yelp/android/y10/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y10/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    const-string v2, "throwable"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v2, Lcom/yelp/android/exceptions/ApiExceptionV2;->e:I

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;->d:Lcom/yelp/android/exceptions/ApiException;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/y10/c$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget v2, v3, v2

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq v2, v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/m30/g$e;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/m30/g$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    new-instance v0, Lcom/yelp/android/m30/g$a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Lcom/yelp/android/m30/g$a;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/y10/c;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->d0()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/m30/g$e;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/m30/g$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method
