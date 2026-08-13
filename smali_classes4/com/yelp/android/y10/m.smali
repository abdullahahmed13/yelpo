.class public final synthetic Lcom/yelp/android/y10/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y10/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y10/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/m;->a:Lcom/yelp/android/y10/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y10/m;->a:Lcom/yelp/android/y10/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y10/n;->a:Landroid/content/Context;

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
    sget-object v3, Lcom/yelp/android/y10/n$a;->a:[I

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
    const/4 v3, 0x1

    .line 31
    if-eq v2, v3, :cond_3

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-eq v2, v3, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    if-eq v2, v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    if-eq v2, v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/m30/r$e;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1, v1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/m30/r$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_0
    sget-object p1, Lcom/yelp/android/m30/r$b;->a:Lcom/yelp/android/m30/r$b;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/y10/n;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->d0()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/m30/r$e;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/m30/r$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    new-instance v0, Lcom/yelp/android/m30/r$c;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/m30/r$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    new-instance v0, Lcom/yelp/android/m30/r$a;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v0, p1}, Lcom/yelp/android/m30/r$a;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method
