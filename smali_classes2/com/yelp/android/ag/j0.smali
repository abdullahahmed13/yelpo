.class public final synthetic Lcom/yelp/android/ag/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/m0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/ag/q;

.field public final synthetic d:Lcom/yelp/android/ag/j4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/m0;Ljava/lang/String;Lcom/yelp/android/ag/q;Lcom/yelp/android/ag/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/j0;->a:Lcom/yelp/android/ag/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/j0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/j0;->c:Lcom/yelp/android/ag/q;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/j0;->d:Lcom/yelp/android/ag/j4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/j0;->d:Lcom/yelp/android/ag/j4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/ag/j0;->a:Lcom/yelp/android/ag/m0;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/yelp/android/ag/m0;->g:Lcom/yelp/android/ag/p0;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v2, "authorization"

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/ag/j0;->c:Lcom/yelp/android/ag/q;

    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    instance-of v2, v3, Lcom/yelp/android/ag/m4;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v3, Lcom/yelp/android/ag/m4;

    .line 25
    .line 26
    iget-object p1, v3, Lcom/yelp/android/ag/m4;->b:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p2, Lcom/braintreepayments/api/BraintreeException;

    .line 29
    .line 30
    invoke-direct {p2, p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, p2}, Lcom/yelp/android/ag/j4;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v1, Lcom/yelp/android/ag/i4;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/yelp/android/ag/i4;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "POST"

    .line 43
    .line 44
    iput-object v2, v1, Lcom/yelp/android/ag/i4;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    iput-object v2, v1, Lcom/yelp/android/ag/i4;->a:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/ag/j0;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v1, Lcom/yelp/android/ag/i4;->c:[B

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/ag/p1;->q:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p1, v1, Lcom/yelp/android/ag/i4;->b:Ljava/lang/String;

    .line 63
    .line 64
    const-string p1, "User-Agent"

    .line 65
    .line 66
    const-string v2, "braintree/android/4.45.0"

    .line 67
    .line 68
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/ag/i4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/yelp/android/ag/q;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "Bearer %s"

    .line 87
    .line 88
    invoke-static {p1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v2, "Authorization"

    .line 93
    .line 94
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/ag/i4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p1, "Braintree-Version"

    .line 98
    .line 99
    const-string v2, "2018-03-06"

    .line 100
    .line 101
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/ag/i4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p2, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lcom/yelp/android/ag/e4;

    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-virtual {p1, v1, p2, v0}, Lcom/yelp/android/ag/e4;->a(Lcom/yelp/android/ag/i4;ILcom/yelp/android/ag/j4;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    invoke-interface {v0, v1, p2}, Lcom/yelp/android/ag/j4;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
