.class public final Lcom/yelp/android/y10/s;
.super Ljava/lang/Object;
.source "VerificationPickerRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y10/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/y10/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y10/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/s;->a:Lcom/yelp/android/y10/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/y10/s;->a:Lcom/yelp/android/y10/p;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/y10/p;->a:Landroid/content/Context;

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
    sget-object v3, Lcom/yelp/android/y10/s$a;->a:[I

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
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/m30/a0$d;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Lcom/yelp/android/m30/a0$d;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, v0, Lcom/yelp/android/y10/p;->d:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->d0()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/m30/a0$f;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/m30/a0$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    new-instance v0, Lcom/yelp/android/m30/a0$f;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, v1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/m30/a0$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_2
    new-instance v0, Lcom/yelp/android/m30/a0$b;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v0, p1}, Lcom/yelp/android/m30/a0$b;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_3
    new-instance v0, Lcom/yelp/android/m30/a0$a;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v0, p1}, Lcom/yelp/android/m30/a0$a;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
