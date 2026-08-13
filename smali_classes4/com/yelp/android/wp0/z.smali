.class public final Lcom/yelp/android/wp0/z;
.super Ljava/lang/Object;
.source "SendMagicLinkLoginEmailMutation.kt"

# interfaces
.implements Lcom/yelp/android/ve/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/wp0/z$a;,
        Lcom/yelp/android/wp0/z$b;,
        Lcom/yelp/android/wp0/z$c;,
        Lcom/yelp/android/wp0/z$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/m0<",
        "Lcom/yelp/android/wp0/z$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "email"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "redirectUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibleHcaptchaResponse"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "welcomeScreenBunsenParamValue"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/wp0/z;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/wp0/z;->b:Lcom/yelp/android/ve/s0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/wp0/z;->c:Lcom/yelp/android/ve/s0;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/wp0/z;->d:Lcom/yelp/android/ve/s0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/o0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/xp0/y;->a:Lcom/yelp/android/xp0/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "mutation SendMagicLinkLoginEmail($email: String!, $redirectUrl: String, $visibleHcaptchaResponse: String, $welcomeScreenBunsenParamValue: String) { sendMagicLinkLoginEmail(input: { email: $email redirectUrl: $redirectUrl visibleHcaptchaResponse: $visibleHcaptchaResponse welcomeScreenBunsenParamValue: $welcomeScreenBunsenParamValue } ) { __typename ... on ConsumerSendMagicLinkLoginEmailError { error } ... on ConsumerSendMagicLinkLoginEmail { isSuccess } } }"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Z)V
    .locals 1

    .line 1
    const-string p3, "customScalarAdapters"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "email"

    .line 7
    .line 8
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 9
    .line 10
    .line 11
    sget-object p3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/wp0/z;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/yelp/android/wp0/z;->b:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    instance-of v0, p3, Lcom/yelp/android/ve/s0$c;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "redirectUrl"

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/wp0/z;->c:Lcom/yelp/android/ve/s0;

    .line 41
    .line 42
    instance-of v0, p3, Lcom/yelp/android/ve/s0$c;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v0, "visibleHcaptchaResponse"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p3, p0, Lcom/yelp/android/wp0/z;->d:Lcom/yelp/android/ve/s0;

    .line 63
    .line 64
    instance-of v0, p3, Lcom/yelp/android/ve/s0$c;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-string v0, "welcomeScreenBunsenParamValue"

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final d()Lcom/yelp/android/ve/r;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/eu1/ia;->a:Lcom/yelp/android/ve/p;

    .line 2
    .line 3
    sget-object v3, Lcom/yelp/android/eu1/ia;->O:Lcom/yelp/android/ve/p0;

    .line 4
    .line 5
    const-string v0, "type"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/cq0/g;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v7, Lcom/yelp/android/cq0/g;->d:Ljava/util/List;

    .line 13
    .line 14
    const-string v0, "selections"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 20
    .line 21
    const-string v2, "data"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 25
    .line 26
    move-object v6, v5

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/wp0/z;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/wp0/z;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/wp0/z;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/wp0/z;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/wp0/z;->b:Lcom/yelp/android/ve/s0;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/wp0/z;->b:Lcom/yelp/android/ve/s0;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/wp0/z;->c:Lcom/yelp/android/ve/s0;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/wp0/z;->c:Lcom/yelp/android/ve/s0;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/wp0/z;->d:Lcom/yelp/android/ve/s0;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/wp0/z;->d:Lcom/yelp/android/ve/s0;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/z;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/wp0/z;->b:Lcom/yelp/android/ve/s0;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/h20/g;->a(Lcom/yelp/android/ve/s0;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/wp0/z;->c:Lcom/yelp/android/ve/s0;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/h20/g;->a(Lcom/yelp/android/ve/s0;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/wp0/z;->d:Lcom/yelp/android/ve/s0;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "59c6286c98b76f8c1adb79143220df8f042400841f52ad1b3a626a2453417847"

    .line 2
    .line 3
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SendMagicLinkLoginEmail"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SendMagicLinkLoginEmailMutation(email="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/wp0/z;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", redirectUrl="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/wp0/z;->b:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", visibleHcaptchaResponse="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/wp0/z;->c:Lcom/yelp/android/ve/s0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", welcomeScreenBunsenParamValue="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/wp0/z;->d:Lcom/yelp/android/ve/s0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
