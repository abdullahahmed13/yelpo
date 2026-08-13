.class public final Lcom/yelp/android/mv1/f;
.super Ljava/lang/Object;
.source "PhoneNumberUtils.kt"


# static fields
.field public static final a:Lcom/yelp/android/ba2/n;

.field public static final b:Lcom/yelp/android/ba2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ba2/n;

    .line 2
    .line 3
    const-string v1, "\\+[0-9]+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/mv1/f;->a:Lcom/yelp/android/ba2/n;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ba2/n;

    .line 11
    .line 12
    const-string v1, "\\+[0-9]+-(.*)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/mv1/f;->b:Lcom/yelp/android/ba2/n;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "phoneNumber"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "US"

    .line 7
    .line 8
    invoke-static {p0, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumberToRFC3966(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/mv1/f;->a:Lcom/yelp/android/ba2/n;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/yelp/android/ba2/n;->b(Ljava/lang/CharSequence;)Lcom/yelp/android/ba2/l;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/ba2/l;->getValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "phoneNumber"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "US"

    .line 7
    .line 8
    invoke-static {p0, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumberToRFC3966(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/mv1/f;->b:Lcom/yelp/android/ba2/n;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lcom/yelp/android/ba2/n;->b(Ljava/lang/CharSequence;)Lcom/yelp/android/ba2/l;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/yelp/android/ba2/l;->c:Lcom/yelp/android/ba2/l$b;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p0, v2}, Lcom/yelp/android/ba2/l$b;->c(I)Lcom/yelp/android/ba2/j;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lcom/yelp/android/ba2/j;->a:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p0, v1

    .line 36
    :goto_0
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {p0, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "phoneNumber"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroid/telephony/PhoneNumberUtils;->formatNumberToE164(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
