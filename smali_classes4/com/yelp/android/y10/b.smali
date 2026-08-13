.class public final synthetic Lcom/yelp/android/y10/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/k71/a;

.field public final synthetic b:Lcom/yelp/android/y10/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/k71/a;Lcom/yelp/android/y10/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/b;->a:Lcom/yelp/android/k71/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y10/b;->b:Lcom/yelp/android/y10/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y10/b;->b:Lcom/yelp/android/y10/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y10/c;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/y10/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    const-string v2, "throwable"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v2, Lcom/yelp/android/exceptions/ApiExceptionV2;->e:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;->d:Lcom/yelp/android/exceptions/ApiException;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 23
    .line 24
    sget-object v3, Lcom/yelp/android/y10/c$a;->a:[I

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    aget v2, v3, v2

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v2, v3, :cond_0

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/m30/u$e;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1, v0}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/m30/u$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->d0()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/m30/u$e;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/m30/u$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/y10/b;->a:Lcom/yelp/android/k71/a;

    .line 70
    .line 71
    iput-boolean v3, v0, Lcom/yelp/android/k71/a;->d:Z

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->h0(Lcom/yelp/android/k71/a;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/m30/u$a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v0, p1}, Lcom/yelp/android/m30/u$a;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method
